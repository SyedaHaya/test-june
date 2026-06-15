-- Create Table
create table products
(
    product_id int8 primary key,
    product_name varchar(100) not null,
    category varchar(50),
    price numeric,
    stock int,
    brand varchar(50)
);

select * from products

INSERT INTO products
(product_id, product_name, category, price, stock, brand)
VALUES
(101, 'Laptop', 'Electronics', 85000, 15, 'Dell'),
(102, 'Mobile Phone', 'Electronics', 45000, 30, 'Samsung'),
(103, 'Headphones', 'Accessories', 3500, 50, 'Sony'),
(104, 'Smart Watch', 'Wearables', 12000, 20, 'Apple'),
(105, 'Keyboard', 'Accessories', 2500, 40, 'Logitech'),
(106, 'Mouse', 'Accessories', 1500, 60, 'HP'),
(107, 'Monitor', 'Electronics', 22000, 10, 'LG');

select * from products


create table customers
(
    customer_id int8 primary key,
    customer_name varchar(100) not null,
    email varchar(100),
    phone varchar(20),
    city varchar(50)
);
select * from customers

INSERT INTO customers
(customer_id, customer_name, email, phone, city)
VALUES
(1, 'Rida', 'rida@gmail.com', '03001234567', 'Karachi'),
(2, 'Sabora', 'sabora@gmail.com', '03111234567', 'Lahore'),
(3, 'Anusha', 'anusha@gmail.com', '03221234567', 'Islamabad');

select * from customers

create table orders
(
    order_id int8 primary key,
    customer_id int8,
    product_id int8,
    quantity int8,
    order_date date
    
);
select * from orders

insert into orders
(order_id, customer_id, product_id, quantity, order_date)
values
(1001, 1, 101, 1, '2025-01-10'),
(1002, 2, 103, 2, '2025-01-11'),
(1003, 3, 105, 1, '2025-01-12');