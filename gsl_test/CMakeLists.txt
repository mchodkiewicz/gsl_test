# CMakeList.txt: projekt CMake dla elementu gsl_test, dołącz źródło i zdefiniuj
# tutaj logikę specyficzną dla projektu.
#

# Dodaj źródło do pliku wykonywalnego tego projektu.
include_directories(${DISCAMB_INCLUDE_PATH})
link_directories(${DISCAMB_LIBRARY_PATH})  
message(STATUS "DISCAMB_INCLUDE_PATH: ${DISCAMB_INCLUDE_PATH}")
add_executable (gsl_test "gsl_test.cpp" "gsl_test.h")
find_package(GSL REQUIRED)
target_link_libraries(gsl_test PRIVATE GSL::gsl GSL::gslcblas)
if (CMAKE_VERSION VERSION_GREATER 3.12)
  set_property(TARGET gsl_test PROPERTY CXX_STANDARD 20)
endif()

# TODO: Dodaj testy i zainstaluj elementy docelowe w razie potrzeby.
