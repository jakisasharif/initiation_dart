 double conversionFarenheit(double temperatureCelcius){
  return (temperatureCelcius * 9 / 5) + 32;
 }
 var conversionCelcliusFarRaccourcis= (double temperatureCelcius) => (temperatureCelcius * 9 / 5) + 32;
void main(List<String> arguments) {
  if(arguments.isEmpty){
    print("[USAGE] dart run bin/initiation_dart.dart tempCelcius ");
    return;
  }
  var temperatureCelcius = double.parse (arguments[0]);
  print("$temperatureCelcius ) °C = ${conversionFarenheit(temperatureCelcius)}°F");
}
