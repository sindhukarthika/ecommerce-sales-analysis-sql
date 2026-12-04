
USE ecommerce;

INSERT INTO customers VALUES
(1,'Rahul','Hyderabad',24),
(2,'Priya','Chennai',22),
(3,'Arjun','Bangalore',25),
(4,'Sneha','Hyderabad',23),
(5,'Kiran','Mumbai',27),
(6,'Ananya','Chennai',21),
(7,'Ravi','Mumbai',26),
(8,'Divya','Bangalore',24);

INSERT INTO products VALUES
(101,'Laptop','Electronics',55000),
(102,'Mobile','Electronics',20000),
(103,'Headphones','Accessories',1500),
(104,'Shoes','Fashion',2500),
(105,'Watch','Accessories',3000),
(106,'T-Shirt','Fashion',800);

INSERT INTO orders VALUES
(1001,1,101,1,'2026-01-05'),
(1002,2,102,2,'2026-01-10'),
(1003,3,103,3,'2026-02-02'),
(1004,4,104,2,'2026-02-15'),
(1005,5,105,1,'2026-03-01'),
(1006,6,106,4,'2026-03-10'),
(1007,1,102,1,'2026-03-15'),
(1008,7,101,1,'2026-04-01'),
(1009,8,103,2,'2026-04-10'),
(1010,2,105,2,'2026-04-20'),
(1011,3,104,1,'2026-05-05'),
(1012,4,106,3,'2026-05-15');
