// ignore: depend_on_referenced_packages
import 'package:build/build.dart';
import 'package:source_gen/source_gen.dart';

import 'src/vm_state_generator.dart';

/// Builds generators for `build_runner` to run
Builder vmState(BuilderOptions options) {
  return PartBuilder(
    [VmStateGenerator()],
    '.vm_state.dart',
    header: '''
// GENERATED CODE - DO NOT MODIFY BY HAND
    ''',
    options: options,
  );
}
