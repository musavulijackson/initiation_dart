double conversioncelciusFarenheit(double temperaturecelcius){
  return (temperaturecelcius * 9 / 5) + 32;

}
var convcelcFar = (double tempcelc) => (tempcelc * 9 / 5) + 32;

void main(List<String> arguments) {
  if (arguments.isEmpty){
    print("[USAGE] dart run bin/initiation_dart.dart tempcelcuis");
    return;
  }

var temperaturecelcuis = double.parse(arguments[0]);

print("$temperaturecelcuis c = ${conversioncelciusFarenheit(temperaturecelcuis)} F");
}
