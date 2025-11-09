# take an array of numbers. 
# check each number and the one to the right.
# if it is larger, shift to the right. else do nothing.
# continue until sorted. 

def bubble_sort(array)
  length = array.length
  while length > 0
    array.each_index do |i|
      if i < length - 1
        if array[i] > array[i + 1]
          temp = array[i]
          array[i] = array[i + 1]
          array[i + 1] = temp
        end
      end
    end
    length -= 1
  end
  array
end

print bubble_sort([4,3,78,2,0,2])