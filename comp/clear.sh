
# This is HEX
for i in {61..66}; do
  task=$(printf "\x$i")
  rm -rf $task
  mkdir $task
  cp ./main.cpp $task/main.cpp
done 
