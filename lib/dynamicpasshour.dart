import 'package:intl/intl.dart';

int dynamicPassHour() {
  final format = DateFormat("HH:mm");
  final getHour = format.format(DateTime.now()).toString();
  final lastDigits = getHour.toString().split(':')[1];
  final sum = int.parse(lastDigits.toString().split('')[0]) + int.parse(lastDigits.toString().split('')[1]);
  print(sum);
  return int.parse(("${getHour.replaceAll(":", "")}${sum}"));
}
