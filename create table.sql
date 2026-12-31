use jaffa;
create table movies(
id int primary key auto_increment,
movie varchar(50) not null,
hero varchar(50) not null,
director  varchar(50)
);

insert into movies(movie,hero,director) values
("rrr","ramcharan","rajamouli"),
("orange","ramcharan","bhaskar"),
("temper","ntr","purijagannath"),
("student no.1","ntr","rajamouli");

select * from movies ;
