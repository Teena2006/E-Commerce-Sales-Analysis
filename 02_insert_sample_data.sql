USE ecommerce_sales;

INSERT INTO customers VALUES
(1,'Ananya','Ravi','ananya@example.com','Chennai','2025-01-10'),
(2,'Kavin','Kumar','kavin@example.com','Coimbatore','2025-01-15'),
(3,'Meera','Sundar','meera@example.com','Madurai','2025-02-02'),
(4,'Arjun','Prakash','arjun@example.com','Chennai','2025-02-18'),
(5,'Divya','Mohan','divya@example.com','Trichy','2025-03-01'),
(6,'Rahul','Das','rahul@example.com','Salem','2025-03-12'),
(7,'Nila','Krishnan','nila@example.com','Chennai','2025-04-05'),
(8,'Sanjay','Raj','sanjay@example.com','Coimbatore','2025-04-20');

INSERT INTO products VALUES
(101,'Wireless Mouse','Electronics',599.00,80),
(102,'Mechanical Keyboard','Electronics',2499.00,35),
(103,'Water Bottle','Lifestyle',399.00,100),
(104,'Notebook Pack','Stationery',199.00,150),
(105,'USB-C Hub','Electronics',1299.00,45),
(106,'Desk Lamp','Home',899.00,25),
(107,'Backpack','Lifestyle',1499.00,40),
(108,'Pen Set','Stationery',149.00,200);

INSERT INTO orders VALUES
(1001,1,'2025-05-01','Delivered'),
(1002,2,'2025-05-03','Delivered'),
(1003,1,'2025-05-10','Shipped'),
(1004,3,'2025-05-12','Delivered'),
(1005,4,'2025-05-15','Cancelled'),
(1006,5,'2025-05-20','Delivered'),
(1007,6,'2025-06-02','Delivered'),
(1008,7,'2025-06-05','Pending'),
(1009,8,'2025-06-10','Delivered'),
(1010,2,'2025-06-15','Delivered'),
(1011,3,'2025-06-18','Shipped'),
(1012,1,'2025-06-22','Delivered');

INSERT INTO order_items VALUES
(1,1001,101,2,599.00),(2,1001,104,3,199.00),
(3,1002,102,1,2499.00),(4,1002,108,2,149.00),
(5,1003,105,1,1299.00),(6,1003,103,2,399.00),
(7,1004,107,1,1499.00),(8,1004,104,5,199.00),
(9,1005,106,1,899.00),(10,1006,103,3,399.00),
(11,1006,108,4,149.00),(12,1007,102,1,2499.00),
(13,1007,101,1,599.00),(14,1008,106,2,899.00),
(15,1009,105,2,1299.00),(16,1009,104,2,199.00),
(17,1010,107,1,1499.00),(18,1010,103,2,399.00),
(19,1011,101,1,599.00),(20,1011,108,5,149.00),
(21,1012,102,1,2499.00),(22,1012,105,1,1299.00);
