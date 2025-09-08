--insert into customer
INSERT INTO customer (customer_id, customer_name, customer_tel) VALUES
("C01", "ALI", 7132009),
("C02", "ASMA", 77345823);


--insert into product
INSERT INTO Product (product_id, product_name, category, price) VALUES
("P01","Samsung Galaxy S20", "smartphone",3299),
("P02","ASUS Notebook","PC", 4599);


--insert into orders
INSERT INTO orders (order_id, customer_id, order_date, total_amount) VALUES
(01, "P02",9198),
(02, "P02",28-05-2020, 299);

--order_detail: 
INSERT INTO order_detail (order_id, product_id, quantity) VALUES
(01, 'P02', 2),   
(02, 'P01', 1); 

