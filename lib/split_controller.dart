String precedent_number="";

String split_controller(List<String> number){
  List<String> precedent_number_split = [];
  List<String> lastNumber_split = number.last.split('').toList();
  for (int i = 0; i < lastNumber_split.length - 1; i++) {
    precedent_number_split.add(lastNumber_split[i]);
  }
  return precedent_number = precedent_number_split.join();
}