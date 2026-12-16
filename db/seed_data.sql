--
-- PostgreSQL database dump
--

\restrict 9mwky4Rw5AlqqwfgbScBZNRVvn3adPx5qyTAcN6xITAZTZzzu8GPtim3kevoe9w

-- Dumped from database version 18.6
-- Dumped by pg_dump version 18.6

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: spares; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.spares VALUES ('SPARE-4', 'Spare Part 4', 'Description for spare part 4', 'CLUTCH', 'OUT_OF_STOCK', '39', 30, '2026-10-11T10:37:01.717581926', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-5', 'Spare Part 5', 'Description for spare part 5', 'BRAKE', 'DAMAGED', '42', 49, '2026-10-11T10:37:01.717589748', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-6', 'Spare Part 6', 'Description for spare part 6', 'TIRE', 'OUT_OF_STOCK', '46', 20, '2026-10-11T10:37:01.717597021', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-7', 'Spare Part 7', 'Description for spare part 7', 'GEARBOX', 'OUT_OF_STOCK', '2', 15, '2026-10-11T10:37:01.717623250', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-42', 'Spare Part 2', 'Description for spare part 2', 'BATTERY', 'DAMAGED', '10', 11, '2026-10-11T10:37:01.720709094', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-41', 'Spare Part 1', 'Description for spare part 1', 'CLUTCH', 'OUT_OF_STOCK', '18', 13, '2026-10-11T10:37:01.720696816', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-43', 'Spare Part 3', 'Description for spare part 3', 'TIRE', 'RESERVED', '6', 15, '2026-10-11T10:37:01.720716368', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-44', 'Spare Part 4', 'Description for spare part 4', 'RADIATOR', 'AVAILABLE', '13', 12, '2026-10-11T10:37:01.720723975', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-45', 'Spare Part 5', 'Description for spare part 5', 'ENGINE', 'OUT_OF_STOCK', '45', 16, '2026-10-11T10:37:01.720749212', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-46', 'Spare Part 6', 'Description for spare part 6', 'GEARBOX', 'RESERVED', '25', 19, '2026-10-11T10:37:01.720758155', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-47', 'Spare Part 7', 'Description for spare part 7', 'CLUTCH', 'AVAILABLE', '38', 11, '2026-10-11T10:37:01.720765072', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-1', 'Spare Part 1', 'Description for spare part 1', 'CLUTCH', 'OUT_OF_STOCK', '36', 45, '2026-10-11T10:37:01.717019180', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-8', 'Spare Part 8', 'Description for spare part 8', 'BRAKE', 'DAMAGED', '13', 48, '2026-10-11T10:37:01.717631737', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-9', 'Spare Part 9', 'Description for spare part 9', 'ENGINE', 'RESERVED', '27', 14, '2026-10-11T10:37:01.717638718', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-10', 'Spare Part 10', 'Description for spare part 10', 'TIRE', 'DAMAGED', '45', 18, '2026-10-11T10:37:01.717646238', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-11', 'Spare Part 11', 'Description for spare part 11', 'BRAKE', 'DAMAGED', '0', 19, '2026-10-11T10:37:01.717677206', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-12', 'Spare Part 12', 'Description for spare part 12', 'TIRE', 'IN_TRANSIT', '17', 25, '2026-10-11T10:37:01.717687559', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-13', 'Spare Part 13', 'Description for spare part 13', 'TIRE', 'AVAILABLE', '13', 24, '2026-10-11T10:37:01.717695489', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-14', 'Spare Part 14', 'Description for spare part 14', 'BATTERY', 'OUT_OF_STOCK', '35', 18, '2026-10-11T10:37:01.717715155', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-2', 'Spare Part 2', 'Description for spare part 2', 'TIRE', 'RESERVED', '11', 24, '2026-10-11T10:37:01.717280210', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-3', 'Spare Part 3', 'Description for spare part 3', 'RADIATOR', 'DAMAGED', '14', 46, '2026-10-11T10:37:01.717568172', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-48', 'Spare Part 8', 'Description for spare part 8', 'ENGINE', 'OUT_OF_STOCK', '24', 27, '2026-10-11T10:37:01.720772311', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-51', 'Spare Part 11', 'Description for spare part 11', 'TIRE', 'AVAILABLE', '4', 34, '2026-10-11T10:37:01.720815437', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-52', 'Spare Part 12', 'Description for spare part 12', 'TIRE', 'OUT_OF_STOCK', '28', 28, '2026-10-11T10:37:01.720824162', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-53', 'Spare Part 13', 'Description for spare part 13', 'BATTERY', 'OUT_OF_STOCK', '30', 31, '2026-10-11T10:37:01.720848703', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-54', 'Spare Part 14', 'Description for spare part 14', 'ENGINE', 'AVAILABLE', '36', 19, '2026-10-11T10:37:01.720857031', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-55', 'Spare Part 15', 'Description for spare part 15', 'ENGINE', 'AVAILABLE', '4', 33, '2026-10-11T10:37:01.720879830', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-56', 'Spare Part 16', 'Description for spare part 16', 'BRAKE', 'OUT_OF_STOCK', '29', 21, '2026-10-11T10:37:01.720904285', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-57', 'Spare Part 17', 'Description for spare part 17', 'RADIATOR', 'RESERVED', '3', 1, '2026-10-11T10:37:01.720914436', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-58', 'Spare Part 18', 'Description for spare part 18', 'BRAKE', 'RESERVED', '41', 36, '2026-10-11T10:37:01.720921896', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-59', 'Spare Part 19', 'Description for spare part 19', 'TIRE', 'OUT_OF_STOCK', '12', 22, '2026-10-11T10:37:01.720946139', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-60', 'Spare Part 20', 'Description for spare part 20', 'CLUTCH', 'AVAILABLE', '41', 39, '2026-10-11T10:37:01.720970679', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-61', 'Spare Part 21', 'Description for spare part 21', 'GEARBOX', 'DAMAGED', '0', 6, '2026-10-11T10:37:01.720979740', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-62', 'Spare Part 22', 'Description for spare part 22', 'ENGINE', 'IN_TRANSIT', '48', 29, '2026-10-11T10:37:01.720987095', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-63', 'Spare Part 23', 'Description for spare part 23', 'ENGINE', 'DAMAGED', '6', 9, '2026-10-11T10:37:01.721008259', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-64', 'Spare Part 24', 'Description for spare part 24', 'RADIATOR', 'AVAILABLE', '49', 39, '2026-10-11T10:37:01.721019836', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-65', 'Spare Part 25', 'Description for spare part 25', 'TIRE', 'DAMAGED', '23', 19, '2026-10-11T10:37:01.721044578', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-66', 'Spare Part 26', 'Description for spare part 26', 'RADIATOR', 'DAMAGED', '19', 38, '2026-10-11T10:37:01.721054508', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-67', 'Spare Part 27', 'Description for spare part 27', 'RADIATOR', 'OUT_OF_STOCK', '5', 23, '2026-10-11T10:37:01.721085066', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-68', 'Spare Part 28', 'Description for spare part 28', 'GEARBOX', 'AVAILABLE', '15', 15, '2026-10-11T10:37:01.721095575', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-69', 'Spare Part 29', 'Description for spare part 29', 'BATTERY', 'OUT_OF_STOCK', '16', 5, '2026-10-11T10:37:01.721102979', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-70', 'Spare Part 30', 'Description for spare part 30', 'TIRE', 'IN_TRANSIT', '10', 8, '2026-10-11T10:37:01.721110236', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-71', 'Spare Part 31', 'Description for spare part 31', 'TIRE', 'AVAILABLE', '14', 17, '2026-10-11T10:37:01.721131060', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-72', 'Spare Part 32', 'Description for spare part 32', 'BRAKE', 'IN_TRANSIT', '7', 16, '2026-10-11T10:37:01.721141360', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-73', 'Spare Part 33', 'Description for spare part 33', 'TIRE', 'OUT_OF_STOCK', '13', 3, '2026-10-11T10:37:01.721148591', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-74', 'Spare Part 34', 'Description for spare part 34', 'BATTERY', 'OUT_OF_STOCK', '46', 39, '2026-10-11T10:37:01.721155990', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-75', 'Spare Part 35', 'Description for spare part 35', 'RADIATOR', 'RESERVED', '38', 47, '2026-10-11T10:37:01.721182418', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-76', 'Spare Part 36', 'Description for spare part 36', 'CLUTCH', 'AVAILABLE', '9', 32, '2026-10-11T10:37:01.721191622', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-77', 'Spare Part 37', 'Description for spare part 37', 'CLUTCH', 'IN_TRANSIT', '15', 42, '2026-10-11T10:37:01.721199331', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-78', 'Spare Part 38', 'Description for spare part 38', 'BATTERY', 'RESERVED', '49', 29, '2026-10-11T10:37:01.721219752', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-79', 'Spare Part 39', 'Description for spare part 39', 'TIRE', 'AVAILABLE', '13', 41, '2026-10-11T10:37:01.721230442', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-80', 'Spare Part 40', 'Description for spare part 40', 'CLUTCH', 'RESERVED', '32', 39, '2026-10-11T10:37:01.721238235', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-81', 'Spare Part 41', 'Description for spare part 41', 'RADIATOR', 'AVAILABLE', '39', 11, '2026-10-11T10:37:01.721245688', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-82', 'Spare Part 42', 'Description for spare part 42', 'TIRE', 'OUT_OF_STOCK', '2', 31, '2026-10-11T10:37:01.721267020', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-83', 'Spare Part 43', 'Description for spare part 43', 'BATTERY', 'RESERVED', '7', 7, '2026-10-11T10:37:01.721277156', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-84', 'Spare Part 44', 'Description for spare part 44', 'CLUTCH', 'RESERVED', '33', 15, '2026-10-11T10:37:01.721284568', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-85', 'Spare Part 45', 'Description for spare part 45', 'TIRE', 'IN_TRANSIT', '32', 26, '2026-10-11T10:37:01.721292243', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-86', 'Spare Part 46', 'Description for spare part 46', 'RADIATOR', 'DAMAGED', '17', 31, '2026-10-11T10:37:01.721353210', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-87', 'Spare Part 47', 'Description for spare part 47', 'GEARBOX', 'RESERVED', '37', 4, '2026-10-11T10:37:01.721370310', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-88', 'Spare Part 48', 'Description for spare part 48', 'GEARBOX', 'IN_TRANSIT', '42', 40, '2026-10-11T10:37:01.721378767', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-89', 'Spare Part 49', 'Description for spare part 49', 'TIRE', 'RESERVED', '6', 1, '2026-10-11T10:37:01.721415393', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-90', 'Spare Part 50', 'Description for spare part 50', 'RADIATOR', 'RESERVED', '47', 42, '2026-10-11T10:37:01.721425857', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-91', 'Spare Part 51', 'Description for spare part 51', 'BATTERY', 'RESERVED', '18', 5, '2026-10-11T10:37:01.721433765', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-92', 'Spare Part 52', 'Description for spare part 52', 'BATTERY', 'IN_TRANSIT', '13', 49, '2026-10-11T10:37:01.721441435', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-93', 'Spare Part 53', 'Description for spare part 53', 'RADIATOR', 'RESERVED', '20', 10, '2026-10-11T10:37:01.721463642', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-49', 'Spare Part 9', 'Description for spare part 9', 'GEARBOX', 'OUT_OF_STOCK', '5', 30, '2026-10-11T10:37:01.720797807', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-50', 'Spare Part 10', 'Description for spare part 10', 'CLUTCH', 'RESERVED', '21', 4, '2026-10-11T10:37:01.720807392', '2026-11-05 21:44:54.32009+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-94', 'Spare Part 54', 'Description for spare part 54', 'TIRE', 'DAMAGED', '22', 6, '2026-10-11T10:37:01.721471725', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-95', 'Spare Part 55', 'Description for spare part 55', 'GEARBOX', 'IN_TRANSIT', '14', 48, '2026-10-11T10:37:01.721478836', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-96', 'Spare Part 56', 'Description for spare part 56', 'CLUTCH', 'AVAILABLE', '25', 34, '2026-10-11T10:37:01.721486816', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-97', 'Spare Part 57', 'Description for spare part 57', 'RADIATOR', 'AVAILABLE', '32', 33, '2026-10-11T10:37:01.721508946', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-98', 'Spare Part 58', 'Description for spare part 58', 'CLUTCH', 'AVAILABLE', '0', 16, '2026-10-11T10:37:01.721518083', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-99', 'Spare Part 59', 'Description for spare part 59', 'BATTERY', 'DAMAGED', '5', 21, '2026-10-11T10:37:01.721525674', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-100', 'Spare Part 60', 'Description for spare part 60', 'TIRE', 'IN_TRANSIT', '43', 4, '2026-10-11T10:37:01.721545', '2026-12-16 14:00:53.406816+05', '2026-12-16 14:00:53.124+05', true);
INSERT INTO public.spares VALUES ('SPARE-15', 'Spare Part 15', 'Description for spare part 15', 'GEARBOX', 'RESERVED', '12', 42, '2026-10-11T10:37:01.717725350', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-16', 'Spare Part 16', 'Description for spare part 16', 'BRAKE', 'RESERVED', '10', 6, '2026-10-11T10:37:01.717733573', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-17', 'Spare Part 17', 'Description for spare part 17', 'GEARBOX', 'AVAILABLE', '39', 17, '2026-10-11T10:37:01.717741930', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-18', 'Spare Part 18', 'Description for spare part 18', 'BATTERY', 'OUT_OF_STOCK', '28', 33, '2026-10-11T10:37:01.717771812', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-19', 'Spare Part 19', 'Description for spare part 19', 'GEARBOX', 'RESERVED', '19', 47, '2026-10-11T10:37:01.717781464', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-20', 'Spare Part 20', 'Description for spare part 20', 'BATTERY', 'DAMAGED', '9', 5, '2026-10-11T10:37:01.717789068', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-21', 'Spare Part 21', 'Description for spare part 21', 'BRAKE', 'IN_TRANSIT', '2', 14, '2026-10-11T10:37:01.717796367', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-22', 'Spare Part 22', 'Description for spare part 22', 'CLUTCH', 'AVAILABLE', '37', 30, '2026-10-11T10:37:01.717825560', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-23', 'Spare Part 23', 'Description for spare part 23', 'RADIATOR', 'IN_TRANSIT', '1', 40, '2026-10-11T10:37:01.717834821', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-24', 'Spare Part 24', 'Description for spare part 24', 'CLUTCH', 'AVAILABLE', '9', 40, '2026-10-11T10:37:01.717842797', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-25', 'Spare Part 25', 'Description for spare part 25', 'CLUTCH', 'AVAILABLE', '8', 10, '2026-10-11T10:37:01.717851130', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-26', 'Spare Part 26', 'Description for spare part 26', 'ENGINE', 'IN_TRANSIT', '11', 12, '2026-10-11T10:37:01.717872611', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-27', 'Spare Part 27', 'Description for spare part 27', 'BRAKE', 'RESERVED', '17', 42, '2026-10-11T10:37:01.717880967', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-28', 'Spare Part 28', 'Description for spare part 28', 'GEARBOX', 'RESERVED', '13', 49, '2026-10-11T10:37:01.717888173', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-29', 'Spare Part 29', 'Description for spare part 29', 'ENGINE', 'OUT_OF_STOCK', '9', 41, '2026-10-11T10:37:01.717909079', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-30', 'Spare Part 30', 'Description for spare part 30', 'BRAKE', 'IN_TRANSIT', '8', 28, '2026-10-11T10:37:01.717918738', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-31', 'Spare Part 31', 'Description for spare part 31', 'RADIATOR', 'OUT_OF_STOCK', '7', 37, '2026-10-11T10:37:01.717925852', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-32', 'Spare Part 32', 'Description for spare part 32', 'CLUTCH', 'RESERVED', '35', 7, '2026-10-11T10:37:01.717933334', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-33', 'Spare Part 33', 'Description for spare part 33', 'RADIATOR', 'IN_TRANSIT', '23', 5, '2026-10-11T10:37:01.717956162', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-34', 'Spare Part 34', 'Description for spare part 34', 'RADIATOR', 'DAMAGED', '37', 40, '2026-10-11T10:37:01.717972002', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-35', 'Spare Part 35', 'Description for spare part 35', 'ENGINE', 'IN_TRANSIT', '14', 50, '2026-10-11T10:37:01.717981003', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-36', 'Spare Part 36', 'Description for spare part 36', 'ENGINE', 'DAMAGED', '10', 7, '2026-10-11T10:37:01.718010625', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-37', 'Spare Part 37', 'Description for spare part 37', 'BATTERY', 'OUT_OF_STOCK', '16', 11, '2026-10-11T10:37:01.718019968', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-38', 'Spare Part 38', 'Description for spare part 38', 'BRAKE', 'IN_TRANSIT', '0', 2, '2026-10-11T10:37:01.720440511', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-39', 'Spare Part 39', 'Description for spare part 39', 'GEARBOX', 'IN_TRANSIT', '29', 9, '2026-10-11T10:37:01.720494999', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);
INSERT INTO public.spares VALUES ('SPARE-40', 'Spare Part 40', 'Description for spare part 40', 'BRAKE', 'RESERVED', '12', 48, '2026-10-11T10:37:01.720531059', '2026-11-05 21:44:54.32009+05', '2026-11-24 21:51:32.422+05', false);


--
-- PostgreSQL database dump complete
--

\unrestrict 9mwky4Rw5AlqqwfgbScBZNRVvn3adPx5qyTAcN6xITAZTZzzu8GPtim3kevoe9w

