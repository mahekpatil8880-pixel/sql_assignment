#task-1
create database kirana_db;
use kirana_db;

show databases;



#task-2
create table products(
	product_id int primary key,
    product_name varchar(60) not null,
    category varchar(30),
    unit_price decimal(8,2),
    stock_qty int,
    expiry_date date,
    supplier_id int
);



#task-3
#failed attempt-1
create table supplier(
	supplier_id int primary key,
    supplier_name varchar(40) not null
    city varchar(20),
    credit_days int,
    last_delivery_date date
);

#failed attempt-2
create table supplier(
	supplier_id int primary key,
    supplier_name varchr(40) not null,
    city varchar(20),
    credit_days int,
    last_delivery_date date
);

#final table
create table supplier(
	supplier_id int primary key,
    supplier_name varchar(40) not null,
    city varchar(20),
    credit_days int,
    last_delivery_date date
);

show tables;



#task-4
drop database if exists kirana_db;

create database kirana_db;
use kirana_db;

create table products(
	product_id int primary key,
    product_name varchar(60) not null,
    category varchar(30),
    unit_price decimal(8,2),
    stock_qty int,
    expiry_date date,
    supplier_id int
);

create table supplier(
	supplier_id int primary key,
    supplier_name varchar(40) not null,
    city varchar(20),
    credit_days int,
    last_delivery_date date
);

show tables;

describe products;

describe supplier;