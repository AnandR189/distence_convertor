/*
1. Create a flutter app to convert from unit another unit use dropdown button to select the unit . there should be two dropdown buttons. one for from unit and another for to unit use textfield to enter the distance.
mm , cm , m , km , inch , feet

*/
import 'package:flutter/material.dart';

class DistanceConverter extends StatefulWidget {
  const DistanceConverter({super.key});

  @override
  State<DistanceConverter> createState() => _DistanceConverterState();
}

class _DistanceConverterState extends State<DistanceConverter> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Distance Converter"),
        centerTitle: true,
        backgroundColor: Colors.deepPurple,
      ),
      body: const Center(
        child: Padding(
            padding: EdgeInsets.all(16.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [],
            )),
      ),
    );
  }
}
