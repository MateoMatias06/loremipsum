#!/bin/bash

for i in {1..5}
do
	linea=$(wc -l <  loremipsum-$i.txt)
	echo loremipsum-$i.txt tiene $linea lineas.
done
