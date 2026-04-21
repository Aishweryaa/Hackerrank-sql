--Query all columns for all American cities in the CITY table with populations larger than 100000. The CountryCode for America is USA.
SELECT * FROM CITY WHERE POPULATION>100000 AND COUNTRYCODE='USA';

--Query the Name and Population columns for all American cities in the CITY table with populations larger than 100000. The CountryCode for America is USA.
SELECT NAME, POPULATION FROM CITY WHERE POPULATION>100000 AND COUNTRYCODE='USA';

--Query a list of CITY names from STATION for cities that have an even ID number. Print the results in any order, but exclude duplicates from the answer.
SELECT DISTINCT CITY FROM STATION WHERE ID%2=0;

