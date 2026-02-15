
import 'package:flutter/material.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

void main() => runApp(const ViamaoBus());

class ViamaoBus extends StatelessWidget {
  const ViamaoBus({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ViamãoBus',
      theme: ThemeData(primaryColor: const Color(0xFF0052CC)),
      home: const MapScreen(),
    );
  }
}

class MapScreen extends StatelessWidget {
  const MapScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('ViamãoBus')),
      body: const GoogleMap(
        initialCameraPosition: CameraPosition(
          target: LatLng(-30.0819, -51.0233), zoom: 13),
      ),
    );
  }
}
