create database homework

use homework

---------------------------------------------lesson1--------------------------------------------------------
EASY TASK:
Ex-1
data - facts or figures that are collected, anylized and summarized 
database - a place where data is stored and organized so it would be easy for user to find the data
relational database - one type of database which keeps data in tables that are connected to each other 
table - a set of data placed in rows and coloumns

Ex-2
five key features of sql
1. relational database system (tables connected)
2. backup and recovery (if data is delited by chance, it would be recovered)
3. data integration (works with Micrasoft products like powerbi and excel)
4. high security 
5. effective tools

Ex-3
there are 2 main authentication modes in sql
1) Windows authentication - more secure and user writes only Windows login and password
2) SQL server authentication - user has to write login and password created inside sql server and useful when he is not a part od windows domain

MEDIUM TASK:
Ex-4
create database SchoolDB

Ex-5
create table Students (StudentID INT, Name VARCHAR(50), Age INT)
insert into Students values (001, 'Ruxsora', 18), (002, 'Jasmina', 16), (003, 'IQchi', 17)
select * from Students

Ex-6
SQL - the language
SQL SERVER - the database system that understands the language (SQL)
SSMS - the program you use to talk to SQL Server and run SQL commands

HARD TASK:
Ex-7
DQL (DATA QUERY LANGUAGE) - to read data from database (select * from students)
DML (DATA MANIPULATION LANGUAGE) - to change the data inside the tables (insert into, delete, update)
DDL (DATA DEFINITION LANGUAGE) - to create or to change the structures of database (create, alter, drop)
DCL (DATA CONTROL LANGUAGE) - to control who can do what in the database (revoke, grant)
TCL (TRANSACTION CONTROL LANGUAGE) - to control changes like saving or cancelling them (commit, rollback)
