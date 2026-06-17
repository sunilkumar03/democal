#!/bin/bash

source add.sh
source sub.sh
source multiply.sh
source divide.sh

echo "========================="
echo "      Calculator"
echo "========================="

echo "Enter First Number:"
read num1

echo "Enter Second Number:"
read num2

echo ""
echo "Select Operation"
echo "1. Addition"
echo "2. Subtraction"
echo "3. Multiplication"
echo "4. Division"

read choice

case $choice in

1)
    add
    ;;

2)
    sub
    ;;

3)
    multiply
    ;;

4)
    divide
    ;;

*)
    echo "Invalid Choice"
    ;;

esac
