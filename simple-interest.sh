#!/bin/bash
echo "Enter the principal amount:"
read principal
echo "Enter the rate of interest:"
read rate
echo "Enter the time period in years:"
read time
interest=$(awk "BEGIN {print ($principal * $rate * $time) / 100}")
echo "Simple interest = $interest"
