--- TESTING
-- Select * from geo; 
-- select * from sales;
-- select * from sales where GeoID = 'G4' and amount>5000;

select s.*
from sales s
join geo g on g.geoid=s.geoid
where g.geo='Canada';


