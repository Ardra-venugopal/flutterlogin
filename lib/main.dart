import 'package:flutter/material.dart';
import 'package:loginapp/LoginTest.dart';

void main() {
  runApp(
    MaterialApp(
      initialRoute: 'login',
      routes: {'login': (context) => LoginTest()},
    ),
  );
}
