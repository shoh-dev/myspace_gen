import 'package:source_gen/source_gen.dart';

class VmStateGenerator extends GeneratorForAnnotation<VmState> {
  @override
  String generateForAnnotatedElement(element, annotation, buildStep) {
    final className = element.name;
    return '''
// GENERATED CODE - DO NOT MODIFY BY HAND

class ${className}Generated {
  void hello() => print("Hello from $className!");
}
''';
  }
}

class VmState {
  const VmState();
}
