use Company_SD
select *
from Employee
cross join Departments;

select Dependent_name
from Dependent
inner join Employee
on Dependent.ESSN=Employee.SSN;


select Employee.Fname,Employee.Lname,Departments.Dname,Project.Pname
from Employee 
join Departments 
on Employee.Dno=Departments.Dnum
join works_for
on Employee.SSN=Works_for.ESSn
join Project
on Works_for.Pno=Project.Pnumber

select e.Fname,e.Lname,e.Superssn,s.Fname,s.Lname,D.Dependent_name
from Employee e
join Employee s
on e.Superssn=s.ssn
join Dependent d
on e.SSN=d.ESSN;

