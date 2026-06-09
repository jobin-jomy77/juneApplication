import 'package:flutter/material.dart';

class DataScreen extends StatefulWidget {
  const DataScreen({super.key});

  @override
  State<DataScreen> createState() => _DataScreenState();
}

class _DataScreenState extends State<DataScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Order Details"),
        backgroundColor: Colors.orange,
      ),
      backgroundColor: Colors.yellow.shade100,
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Card(
          elevation: 5,
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: const [
                Text(
                  "Order #1001",
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 20),
                Text("Customer: John Doe"),
                SizedBox(height: 10),
                Text("Burger: Cheese Burger"),
                SizedBox(height: 10),
                Text("Quantity: 2"),
                SizedBox(height: 10),
                Text("Price: \$12.00"),
                SizedBox(height: 10),
                Text("Status: Delivered"),
              ],
            ),
          ),
        ),
      ),
    );
  }
}