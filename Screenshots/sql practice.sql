create database customer;
use customer;
create table customer(cust_id int primary key,cust_name varchar(50),cust_age int NOT NULL);
select *from customer;
insert into customer values(01,"namrata agalave",12);
insert into customer values(02,"samrudhi hole",13);
insert into customer values(03,"maithly hande",14);
insert into customer values(06,"bhakti biradar",45);
select *from customer;
create table orders(orders_id int primary key, product_name varchar(50),delivery_date date);
select*from orders;
insert into orders values(101,"laptop","2026-10-23");
insert into orders values(102,"laptop","2026-9-22");
insert into orders values(106,"boll","2026-8-21");
insert into orders values(108,"mouse","2026-5-11");
select*from orders;




