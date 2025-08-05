#Natural Numbers Upto 10(while loop)
#Author: cyril

echo "Enter the limit: "
read limit

i=1
while [ $i -le $limit ]

do

 echo $i
 
 ((i++))
 
done
