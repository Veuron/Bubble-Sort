def bubble_sort(bubble)
  new_list = bubble
  length_of_bubble = bubble.length
  bubble.each do |number_of_loops|
    bubble.each_with_index do |number, index|
      new_index = index
      if length_of_bubble>index+1
        new_index = index+1
      end
      if number > bubble[new_index]
        new_list[index], new_list[new_index] = new_list[new_index], new_list[index]
      end
    end
  end
  return new_list
end

bubble_sort([4,3,78,2,0,2])