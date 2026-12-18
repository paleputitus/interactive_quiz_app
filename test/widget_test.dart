// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:adv_basics/quiz.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Quiz starts on the start screen', (WidgetTester tester) async {
    await tester.pumpWidget(const Quiz());

    expect(find.text('Learn flutter the fun way!'), findsOneWidget);
    expect(find.text('Start Quiz'), findsOneWidget);
  });
}
