select county,population,
case
when population >= 500000 then 'high population' 
when population between 500000 and 100000 then 'midsize population' 
when population < 100000 then 'small population' 
end as pop_category
from population;
MY Homework did not save again. 
