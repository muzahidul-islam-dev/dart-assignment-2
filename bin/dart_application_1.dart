void main(){
  print(calculateBMI(70, 1.75));
  print(getBMICategory(20));
}

double calculateBMI(double weight, double height){
  double BMI = weight / (height * height);
  return BMI;
}

String getBMICategory(double value){
  if(value < 18.5){
    return "Underweight";
  }else if(value >= 18.5 && value <=24.9){
    return "Normal";
  }else if(value >= 25 && value <= 29.9){
    return "Overweight";
  }else{
    return "30 or more Obese";
  }
}

