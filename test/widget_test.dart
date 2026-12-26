import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_train_app/main.dart';

void main() {
  testWidgets('첫 화면에 출발역과 좌석선택이 보인다', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('기차예매'), findsOneWidget);
    expect(find.text('출발역'), findsOneWidget);
    expect(find.text('좌석선택'), findsOneWidget);
  });
}
