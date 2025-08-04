import 'package:flutter_test/flutter_test.dart';
import 'package:anjez_app/main.dart';

void main() {
  testWidgets('Counter increments smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that our counter starts at zero.
    expect(find.text('مؤقت البومودورو'), findsOneWidget);
    expect(find.text('25:00'), findsOneWidget);
  });
}