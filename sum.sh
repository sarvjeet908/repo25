#!/bin/bash


echo "let's do the sum of two no.s"
echo "enter 1st no."
read num1
echo "enter 2nd no."
read num2
sub=`expr $num1 - $num2`
echo "diff is $sub"
