-- Полезные запросы для проверки исторической БД.

-- 1. Общая статистика: всего деталей, активных (есть в CMS) и неактивных (удалены из CMS)
SELECT count(*)                           AS total,
       count(*) FILTER (WHERE is_active)  AS active,
       count(*) FILTER (WHERE NOT is_active) AS inactive
FROM spares;

-- 2. Детали, которых уже нет в CMS (сохранены благодаря локальной БД)
SELECT spare_code, spare_name, spare_status, last_seen_at
FROM spares
WHERE NOT is_active
ORDER BY spare_code;

-- 3. Детали, появившиеся позже других (новые во втором периоде)
SELECT spare_code, spare_name, first_seen_at
FROM spares
ORDER BY first_seen_at DESC
LIMIT 20;

-- 4. Данные, которые уходят в Report API (все записи, включая неактивные)
SELECT spare_code, spare_name, spare_description, spare_type,
       spare_status, price, quantity, updated_at
FROM spares
ORDER BY spare_code;

-- 5. Проверка дублей по ключу (должно вернуть 0 строк)
SELECT spare_code, count(*)
FROM spares
GROUP BY spare_code
HAVING count(*) > 1;