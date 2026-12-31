use jaffa;
create table movies(
id int primary key auto_increment,
movie varchar(50) not null,
hero varchar(50) not null,
director  varchar(50)
);

select * from movies ;
