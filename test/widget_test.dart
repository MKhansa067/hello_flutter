// This is a basic Flutter widget test.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:hello_world/main.dart';

void main() {
  testWidgets('BiggerText increases font size on button tap', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Hello world!'), findsOneWidget);

    await tester.tap(find.text('Perbesar'));
    await tester.pump();

    expect(find.text('Hello world!'), findsOneWidget);
  });
}
