#!/bin/bash



read -p "what is your name? " NAME
read -p "what city are you in ? " CITY
read -p "how old are you ? " AGE

echo "Let me fectch your info might take a few minutes ..."
sleep 3
echo "your name is: $NAME , you live in: $CITY and you  are $AGE years  old"



if [$AGE -lt 40 ] && [ $AGE -gt 18 ]  # -gt , -le, -ge, ==
	
then
echo "you are still young!!"
elif [$AGE == 40 ]
then
 echo " you have the perfect age!!"
elif [ $AGE -lt 18 ]
then 
	echo"Go call mom"
elif [ $AGE -gt 80 ]
then
	echo "Do you need assistance? "
else
echo "you are getting mature"
fi


