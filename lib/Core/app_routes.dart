import 'package:flutter/material.dart';
import '../auth/login.dart';
import '../dashboard/dashboard.dart';
import '../auth/register.dart';

class AppRoutes {
  static Map<String, WidgetBuilder> routes = {
    '/login': (context) =>   LoginPage(),
    '/dashboard': (context) => const Dashboard(),
    '/register': (context) =>  const RegisterPage(),
  };
}
