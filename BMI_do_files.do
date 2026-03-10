webuse nhanes2, clear
codebook
summarize
tabstat bmi age height weight,stats(count mean SD min max)
correla bmi age height weight
graph twoway (scatter bmi height) (lfit bmi height)
graph twoway (scatter bmi weight) (lfit bmi weight)
graph twoway (scatter bmi age) (lfit bmi age)
regress bmi height weight age