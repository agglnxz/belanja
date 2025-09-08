import 'package:belanja/pages/home_page.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

//import 'package:belanja/main.dart';

void main() {
  testWidgets('App should show Shopping List title', (WidgetTester tester) async {
    await tester.pumpWidget(MaterialApp(home: HomePage()));

    // Cek apakah ada teks 'Shopping List'
    expect(find.text('Shopping List'), findsOneWidget);
  });
}
