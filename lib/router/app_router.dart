import 'package:go_router/go_router.dart';
import '../screen/home_screen.dart';
import '../screen/details_screen.dart';
import '../screen/settings_screen.dart';
import '../screen/form_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(path: '/', builder: (context, state) => const HomeScreen()),
    GoRoute(
      path: '/details',
      builder: (context, state) => const DetailsScreen(),
    ),
    GoRoute(
      path: '/settings',
      builder: (context, state) => const SettingsScreen(),
      routes: [
        GoRoute(path: 'form', builder: (context, state) => const FormScreen()),
      ],
    ),
  ],
);
