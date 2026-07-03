show databases;
use data_analysis;

select DEPARTMENT, 
count(*) as No_of_employees
from employees
group by department
having count(*)
