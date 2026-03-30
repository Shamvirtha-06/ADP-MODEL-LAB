echo "Enter a number: "
read num
a=$((num % 2))
if [ $a -eq 0 ]
then
echo "The number is even"
else
echo "The number is odd"
fi

