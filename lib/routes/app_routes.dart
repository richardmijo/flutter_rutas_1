import 'package:flutter/material.dart';
import '../screen/home_screen.dart';
import '../screen/details_screen.dart';
import '../screen/settings_screen.dart';

class AppRoutes {
  static const String home = 'home';
  static const String details = 'details';
  static const String settings = 'settings';

  static Map<String, WidgetBuilder> getRoutes() {
    return {
      home: (context) => const HomeScreen(),
      details: (context) => const DetailsScreen(),
      settings: (context) => const SettingsScreen(),
    };
  }
}
