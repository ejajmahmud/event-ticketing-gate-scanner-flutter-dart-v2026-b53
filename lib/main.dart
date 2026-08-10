import 'package:flutter/material.dart';

void main() {
  runApp(const EventTicketingGateScannerFlutterDartV2026B53App());
}

class EventTicketingGateScannerFlutterDartV2026B53App extends StatelessWidget {
  const EventTicketingGateScannerFlutterDartV2026B53App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'event-ticketing-gate-scanner-flutter-dart-v2026-b53',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('event-ticketing-gate-scanner-flutter-dart-v2026-b53'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.dashboard_customize, size: 80, color: Colors.indigo),
              SizedBox(height: 20),
              Text('Event Ticketing Dynamic Pricing & Gate Scanner Engine', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Flutter / Dart Web & Mobile', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
