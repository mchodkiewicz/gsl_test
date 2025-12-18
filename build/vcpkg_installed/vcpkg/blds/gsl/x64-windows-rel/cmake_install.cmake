# Install script for directory: C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/pkgs/gsl_x64-windows")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "OFF")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/gsl.pc")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY OPTIONAL FILES "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/gsl.lib")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE SHARED_LIBRARY FILES "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/gsl.dll")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/gsl" TYPE FILE FILES
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/blas/gsl_blas.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/blas/gsl_blas_types.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_block_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/block/gsl_check_range.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/bspline/gsl_bspline.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/bst/gsl_bst.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/bst/gsl_bst_avl.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/bst/gsl_bst_rb.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/bst/gsl_bst_types.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/cblas/gsl_cblas.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/cdf/gsl_cdf.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/cheb/gsl_chebyshev.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/combination/gsl_combination.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/complex/gsl_complex.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/complex/gsl_complex_math.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/const/gsl_const.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/const/gsl_const_cgs.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/const/gsl_const_cgsm.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/const/gsl_const_mks.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/const/gsl_const_mksa.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/const/gsl_const_num.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/deriv/gsl_deriv.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/dht/gsl_dht.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/diff/gsl_diff.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/eigen/gsl_eigen.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/err/gsl_errno.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/err/gsl_message.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_dft_complex.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_dft_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft_complex.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft_halfcomplex.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft_halfcomplex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft_real.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fft/gsl_fft_real_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/filter/gsl_filter.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/fit/gsl_fit.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_inline.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_machine.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_math.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_minmax.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_mode.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_nan.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_pow_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_precision.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_types.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/gsl_version.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/histogram/gsl_histogram.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/histogram/gsl_histogram2d.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/ieee-utils/gsl_ieee_utils.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/integration/gsl_integration.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/interpolation/gsl_interp.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/interpolation/gsl_interp2d.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/interpolation/gsl_spline.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/interpolation/gsl_spline2d.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/linalg/gsl_linalg.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/matrix/gsl_matrix_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/min/gsl_min.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/monte/gsl_monte.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/monte/gsl_monte_miser.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/monte/gsl_monte_plain.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/monte/gsl_monte_vegas.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/movstat/gsl_movstat.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multifit/gsl_multifit.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multifit/gsl_multifit_nlin.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multifit_nlinear/gsl_multifit_nlinear.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multilarge/gsl_multilarge.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multilarge_nlinear/gsl_multilarge_nlinear.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multimin/gsl_multimin.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multiroots/gsl_multiroots.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/multiset/gsl_multiset.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/ntuple/gsl_ntuple.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/ode-initval/gsl_odeiv.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/ode-initval2/gsl_odeiv2.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permutation.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_matrix_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/permutation/gsl_permute_vector_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/poly/gsl_poly.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/qrng/gsl_qrng.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/randist/gsl_randist.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/rng/gsl_rng.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/roots/gsl_roots.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/rstat/gsl_rstat.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/siman/gsl_siman.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_heapsort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sort/gsl_sort_vector_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spblas/gsl_spblas.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_airy.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_alf.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_bessel.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_clausen.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_coulomb.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_coupling.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_dawson.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_debye.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_dilog.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_elementary.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_ellint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_elljac.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_erf.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_exp.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_expint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_fermi_dirac.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_gamma.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_gegenbauer.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_hermite.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_hyperg.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_laguerre.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_lambert.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_legendre.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_log.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_mathieu.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_pow_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_psi.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_result.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_sincos_pi.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_synchrotron.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_transport.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_trig.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_sf_zeta.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/specfunc/gsl_specfunc.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/splinalg/gsl_splinalg.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/spmatrix/gsl_spmatrix_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/statistics/gsl_statistics_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sum/gsl_sum.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/sys/gsl_sys.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/test/gsl_test.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_char.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_complex.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_complex_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_complex_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_complex_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_float.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_int.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_long.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_long_double.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_short.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_uchar.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_uint.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_ulong.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/vector/gsl_vector_ushort.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/wavelet/gsl_wavelet.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/src/gsl-2-31d681ebce.clean/wavelet/gsl_wavelet2d.h"
    "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/gsl_types.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY OPTIONAL FILES "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/gslcblas.lib")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE SHARED_LIBRARY FILES "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/gslcblas.dll")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "C:/Users/admin/source/repos/gsl_test/build/vcpkg_installed/vcpkg/blds/gsl/x64-windows-rel/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
