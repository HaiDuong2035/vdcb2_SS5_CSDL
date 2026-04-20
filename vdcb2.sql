create database vdcb2;
use vdcb2;
create table restaurants (
	restauant_name varchar(100) not null unique,
	create_at date not null
);
select restauant_name, create_at
from rataurants
order by create_at desc
limit 5;