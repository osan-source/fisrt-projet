#! /bin/bash

echo " this is simple Key Generator !! "
sleep 1
echo " pleas entre how many key you want : "
read count_key
sleep 1
echo " pleas entre the lenght of each key : "
read length_key
echo "Generating $count_key secret keys of length $length_key..."
sleep 1
echo ".........."
sleep 1
echo "**........"
sleep 1
echo "****......"
sleep 1
echo "******...."
sleep 1
echo "********.."
sleep 1
echo "**********"
sleep 1
for X in $(seq 1 $count_key);
do
	openssl rand -base64 48 | cut -c1-$length_key
done
sleep 1
echo " done!!"
