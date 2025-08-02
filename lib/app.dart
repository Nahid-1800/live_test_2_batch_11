import 'package:flutter/material.dart';
import 'add_employee_app.dart';

class LiveTest2 extends StatelessWidget {
  const LiveTest2({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Live Test 2",
      home: AddEmployeePage(),

    );
  }
}