create database if not exists CustomerDB;
USE CustomerDB;
drop table if exists Customers;

-- 1.create table for the database CustomerID
create table if not exists Customers(
                                    CustomerID int primary key ,
                                    Name varchar(50),
                                    City varchar(50),
                                    Adress varchar(100),
                                    Country varchar(50),
                                    Bill int); 

-- 2.INSERT VALUE INTO THE TABLE
insert into Customers(CustomerID, Name, City, Adress, Country, Bill)
values
(1045,'Basheer','Peshawar','street2 sona bazar','KPK',6000),
(1050,'Kamaal','Gilgit','Nli market shop28','GBISTAN',6500),
(1055,'Fakhar','Gilgit','Nli market shop24','Pakistan',7200),
(1060,'Najib','Peshawar','street2 sona bazar','KOHISTAN',8100),
(1065,'Basheer','Peshawar','street2 sona bazar','QUETTA',6000),
(1070,'Basheer Alam','Kotli','street9 hasih bazar','Tajkistan',7200);

-- 3.SHOW FULL TABLE
select *from Customers;

-- 4.FETCH DATA WITH NAME
select Name, City
from Customers
WHERE Name='Basheer';

-- 5.fetch distinct data to remove duplicate values
select distinct Name from Customers;

-- 6.count total names in the database of customers
select count(Name) from Customers;

-- 7.count distinct names from customer database without repeatition
select count(distinct Name) from Customers;

-- 8.counting distinct names and cities
select count(distinct Name,City) from Customers;

