import 'package:flutter/material.dart';
import 'package:phynix/utils/theme/custom_themes/appbar_theme.dart';
import 'package:phynix/utils/theme/custom_themes/bottom_sheet_theme.dart';
import 'package:phynix/utils/theme/custom_themes/checkbox_theme.dart';
import 'package:phynix/utils/theme/custom_themes/chip_theme.dart';
import 'package:phynix/utils/theme/custom_themes/elevated_button_theme.dart';
import 'package:phynix/utils/theme/custom_themes/outlined_button_theme.dart';
import 'package:phynix/utils/theme/custom_themes/text_field_theme.dart';
import 'package:phynix/utils/theme/custom_themes/text_theme.dart';


class PAppTheme{
  PAppTheme._();

  //Light Theme
  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Poppins',
    brightness: Brightness.light,
    primaryColor: Colors.blue,
    scaffoldBackgroundColor: Colors.white,
    textTheme: PTextTheme.lightTheme,
    elevatedButtonTheme: PElevatedButtonTheme.lightElevatedButtonTheme,
    chipTheme: PChipTheme.lightChipTheme,
    appBarTheme: PAppbarTheme.lightAppBarTheme,
    checkboxTheme: PCheckboxTheme.lightCheckboxTheme,
    bottomSheetTheme: PBottomSheetTheme.lightBottomSheetTheme,
    outlinedButtonTheme: POutlinedButtonTheme.lightOutlinedButtonTheme,
    inputDecorationTheme: PTextFormFieldTheme.lightInputDecorationTheme,

  );


  //Dark Theme
  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Poppins',
    brightness: Brightness.dark,
    primaryColor: Colors.blue,
    scaffoldBackgroundColor: Colors.black,
    textTheme: PTextTheme.darkTheme,
    elevatedButtonTheme: PElevatedButtonTheme.darkElevatedButtonTheme,
    chipTheme: PChipTheme.darkChipTheme,
    appBarTheme: PAppbarTheme.darkAppBarTheme,
    checkboxTheme: PCheckboxTheme.darkCheckboxTheme,
    bottomSheetTheme: PBottomSheetTheme.darkBottomSheetTheme,
    outlinedButtonTheme: POutlinedButtonTheme.darkOutlinedButtonTheme,
    inputDecorationTheme: PTextFormFieldTheme.darkInputDecorationTheme,
  );
}