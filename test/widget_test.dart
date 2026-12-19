import 'package:flutter_test/flutter_test.dart';
import 'package:multiple_choice_quiz/main.dart';

void main() {
  testWidgets('quiz starts and shows its first screen', (tester) async {
    await tester.pumpWidget(const Quizzler());
    await tester.pump();
    expect(tester.takeException(), isNull);
  });
}
