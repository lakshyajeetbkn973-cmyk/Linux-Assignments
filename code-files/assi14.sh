echo " Enter A Number "
read num
temp=$num
sum=0
len=${#num}
while [ $temp -gt 0 ]
do
      digit=$(( temp%10 ))
      power=$(( digit**len ))
      sum=$(( sum+power ))
      temp=$(( temp/10 ))
done
if [ $sum -eq $num ]
then
      echo " $num is a Armstrong Function "
else
      echo " $num is not a Armstrong Function "
fi
