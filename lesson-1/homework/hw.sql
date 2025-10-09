create database   homework 

use homework

--------------------------------------------------------------------lesson1-----------------------------------------------------------
Easy Task:
Ex-1 
Data- (information) stored in a database including numbers, dates, values. These informations saved by SQL commands and also we can take and manage. In SQL data means the info stored in tables within a database and we can access, update, delete using SQL commands like SELECT, INSERT, UPDATE and DELETE. 
Database- means the informations place that take a place and organized, that it can be found easily. (contains tables)
Relational database- it is a database that tables which are connected each other.
Table- this is like a schedule that we can put everything in order and we divide the things, for example the theme is: “School” and we divide them up to a lot of parts that we want, like students  names, surnames, id’s, parents phone numbers and then we can put every students data in each row, each row is one record (one person, one information).

Ex-2 
Five key features of SQL 
1.Data storage and retrievel- Sql helps store large amounts of data and retrieve it quickly using queries
2.Data Manipulation- you can add, update, delete, or modify data in tables using commands such as INSERT, UPDATE, and DELETE.
3.Data Definition- SQL helps you create and manage database structures (like tables, views, and indexes) using commands such as CREATE, ALTER, and DROP.
4.Data Security-SQL provides user access control through permissions and roles using commands like GRANT and REVOKE to keep data safe.
5.Data Integrity-SQL ensures accuracy and consistency of data using rules like Primary Key, Foreign Key, and Constraints.

Ex-3
There are 2 authentication modes available when connecting to SQL Server:
1.windows authentication mode:this mode uses our Windows user account to log in to SQL Server 
2.sql server authentication mode: in this mode we can log in using SQL Server- specific username and password

Medium Task
ex-4,5,8 
create database SchoolDB

use SchoolDB
create table students (id int, name varchar(80),age int)
insert into students values (001,'ORHAN',17),(002,'SABRINA',18),(003,'RUXSORA',18),(004,'ROBIYA',17),(005,'SAID',18)
select * from students

ex-6
SQL- Structured Query Language it is a programming language used to store, manage and retrieve data in a database
SQL Server- it is a database management system created by microsoft
SSMS- SQL Server Management Studio it is a tool we can use to connect to SQL Server and work with databases easily

Hard Task
ex-7
SQL Commands:
DQL- Data Query Language, to get data from a database 
DML- Data Manipulation Language, to change or manage data inside table
DDL- Data Definition Language, to define or change the structure of the database 
DCL- Data Control Language, to control user access to the database 
TCL- Transaction Control Language, to manage changes made by DML commands, it helps confirm or cancel actions to keep the data safe
