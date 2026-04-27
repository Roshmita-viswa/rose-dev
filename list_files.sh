echo "Enter directory path:"
read dir

if [ -d "$dir" ]
then
    echo "Files in directory:"
    ls "$dir"
else
    echo "Directory does not exist"
fi
