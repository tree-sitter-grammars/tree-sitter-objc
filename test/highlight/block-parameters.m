void run(void (^normal)(void),
//              ^ parameter
         void (^named [[gnu::unused]])(void),
//              ^ parameter
         void (^both [[gnu::unused]])(void) [[clang::aarch64_vector_pcs]],
//              ^ parameter
         void (^callback)(void) [[clang::aarch64_vector_pcs]]);
//              ^ parameter
