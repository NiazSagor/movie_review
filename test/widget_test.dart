import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:movie_review/main.dart';
import 'package:movie_review/screens/home_screen.dart';

void main() {
  testWidgets('Movie review app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that the HomeScreen is rendered with the correct title.
    expect(find.text('Movie Reviews'), findsOneWidget);
    expect(find.byType(TextField), findsOneWidget);
  });
}
