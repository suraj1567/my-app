import 'package:flutter/material.dart';

class CartPage extends StatelessWidget {
  const CartPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Your Cart')),
      body: Column(
        children: [
          ListTile(
            leading: const Icon(Icons.fastfood),
            title: const Text('Cheeseburger'),
            subtitle: const Text('\$5.99 x 1'),
            trailing: IconButton(icon: const Icon(Icons.delete), onPressed: () {}),
          ),
          const Divider(),
          const Padding(
            padding: EdgeInsets.all(16.0),
            child: Text('Total: \$5.99', style: TextStyle(fontSize: 18)),
          ),
          ElevatedButton(
            onPressed: () {},
            child: const Text('Checkout'),
          ),
        ],
      ),
    );
  }
}