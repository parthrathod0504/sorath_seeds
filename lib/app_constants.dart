import 'package:flutter/cupertino.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

abstract class AppColors {
  static Color primaryColor = Color(0xFF137FEC);
  static Color lightBg = Color(0xFFF6F7F8);
  static Color darkBg = Color(0xFF101922);
  static Color darkInputBg = Color(0xFF1C2127);
  static Color borderLight = Color(0xFFDCE0E5);
  static Color borderDark = Color(0xFF3B4754);
}

abstract class AppPaddings {
  static double defaultPadding = 12;
  static double appPaddingInt = 10;
}

abstract class AppBorders {
  static BorderRadius borderRadius = BorderRadius.circular(8.r);
}
