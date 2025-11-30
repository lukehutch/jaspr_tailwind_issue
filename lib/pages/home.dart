import 'package:jaspr/jaspr.dart';
import 'package:ui/components/counter.dart';

class Home extends StatelessComponent {
  const Home({super.key});

  @override
  Component build(BuildContext context) {
    return section([
      h1([text('This is the home page')]),
      Counter(),
      button(classes: "group btn btn-primary px-8", onClick: () {}, [
        text("Click here"),
        i(classes: "fa-solid fa-arrow-right ml-2 ease-in-out duration-300 group-hover:translate-x-1", []),
      ]),
    ]);
  }
}
