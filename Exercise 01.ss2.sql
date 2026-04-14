create table products (
id int primary key,
ProductName varchar(150) not null,
Price decimal(18,2) not null default 0 check (Price >= 0),
Description varchar (1000)

);