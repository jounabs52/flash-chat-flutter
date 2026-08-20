import 'package:flutter_test/flutter_test.dart';

import 'package:flash_chat/main.dart';

void main() {
  testWidgets('Shows the simple landing screen', (WidgetTester tester) async {
    await tester.pumpWidget(const FlashChat());

    expect(find.text('Flash Chat'), findsOneWidget);
    expect(find.text('Log In'), findsOneWidget);
    expect(find.text('Register'), findsOneWidget);
  });
}
