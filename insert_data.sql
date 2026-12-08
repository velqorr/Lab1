-- ============================================================
-- Лабораторная №1, вариант 5 — заполнение таблиц (10 записей)
-- Сгенерировано из БД product; способ: SQL-инструкции
-- ===========================================================
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (4, 'Молоко', 12, 'Белый', 'Пастеризованное 3.2%', 'Россия', 'Простоквашино', '2026-12-15');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (5, 'Сок яблочный', 10, 'Жёлтый', 'Натуральный сок', 'Россия', 'Добрый', '2027-05-10');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (6, 'Шоколад', 20, 'Коричневый', 'Молочный шоколад', 'Швейцария', 'Lindt', '2027-08-20');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (7, 'Чай', 15, 'Чёрный', 'Чёрный листовой чай', 'Индия', 'Ahmad Tea', '2028-01-01');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (8, 'Кофе', 8, 'Коричневый', 'Молотый кофе', 'Бразилия', 'Jacobs', '2027-11-15');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (9, 'Мука', 10, 'Белый', 'Пшеничная мука высшего сорта', 'Россия', 'Макфа', '2027-03-12');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (10, 'Рис', 12, 'Белый', 'Длиннозёрный рис', 'Индия', 'Мистраль', '2028-06-30');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (11, 'Макароны', 10, 'Жёлтый', 'Из твёрдых сортов пшеницы', 'Италия', 'Barilla', '2028-04-01');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (12, 'Печенье', 16, 'Золотистый', 'Песочное печенье', 'Россия', 'Юбилейное', '2027-02-10');
INSERT INTO product_table (product_id, product_name, pieces_per_package, color, characteristics, country_of_origin, manufacturer, expiration_date) values (13, 'Вода', 24, 'Прозрачный', 'Питьевая негазированная', 'Россия', 'Святой Источник', '2027-09-01');
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (1, 4, 50, timestamp '2026-11-01 12:00:00', 600.00, true);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (1, 5, 30, timestamp '2026-11-02 12:45:00', 150.00, true);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (1, 10, 45, timestamp '2026-11-07 12:00:00', 225.00, false);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (1, 13, 70, timestamp '2026-11-10 09:45:00', 700.00, true);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (2, 6, 40, timestamp '2026-11-03 09:00:00', 200.00, false);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (2, 7, 25, timestamp '2026-11-04 09:45:00', 75.00, true);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (2, 11, 55, timestamp '2026-11-08 12:45:00', 275.00, true);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (3, 8, 60, timestamp '2026-11-05 10:30:00', 120.00, false);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (3, 9, 35, timestamp '2026-11-06 11:15:00', 350.00, true);
INSERT INTO placement_table (warehouse_number, product_id, package_quantity, shipment_date, weight, received) values (3, 12, 20, timestamp '2026-11-09 09:00:00', 160.00, false);
