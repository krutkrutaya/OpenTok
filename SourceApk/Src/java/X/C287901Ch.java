package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C287901Ch {
    public static final void LIZ(AbstractC486101w1 abstractC486101w1, C00AG c00ag, InterfaceC237000ww interfaceC237000ww, InterfaceC287201Ca interfaceC287201Ca, int i, float f, InterfaceC2673014j interfaceC2673014j, InterfaceC425001mA interfaceC425001mA, boolean z, boolean z2, Function1<? super Integer, ? extends Object> function1, InterfaceC160800ke interfaceC160800ke, InterfaceC196100qL interfaceC196100qL, InterfaceC135000gU interfaceC135000gU, 038Z<? super InterfaceC287301Cb, ? super Integer, ? super InterfaceC0247009b, ? super Integer, Unit> r48, InterfaceC0247009b interfaceC0247009b, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z3;
        InterfaceC135000gU interfaceC135000gULIZ = interfaceC135000gU;
        InterfaceC196100qL interfaceC196100qL2 = interfaceC196100qL;
        InterfaceC160800ke interfaceC160800keLIZIZ = interfaceC160800ke;
        boolean z4 = z2;
        InterfaceC2673014j interfaceC2673014j2 = interfaceC2673014j;
        Function1<? super Integer, ? extends Object> function12 = function1;
        InterfaceC237000ww c443701pB = interfaceC237000ww;
        InterfaceC287201Ca interfaceC287201Ca2 = interfaceC287201Ca;
        int i7 = i;
        InterfaceC425001mA interfaceC425001mALIZ = interfaceC425001mA;
        C00AG c00ag2 = c00ag;
        float f2 = f;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1372972868);
        if ((i4 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (c341201WuLJJIFFI.LJIILJJIL(abstractC486101w1) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i8 = i4 & 2;
        if (i8 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(c443701pB) ? 256 : 128;
        }
        int i10 = i4 & 8;
        int i11 = 1024;
        if (i10 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC287201Ca2) ? 2048 : 1024;
        }
        int i12 = i4 & 16;
        if (i12 != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIJ(i7) ? 16384 : 8192;
        }
        int i13 = i4 & 32;
        if (i13 != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 131072 : 65536;
        }
        int i14 = i4 & 64;
        if (i14 != 0) {
            i5 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2673014j2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 |= ((i4 & 128) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC425001mALIZ)) ? 8388608 : 4194304;
        }
        int i15 = i4 & 256;
        if (i15 != 0) {
            i5 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z) ? 67108864 : 33554432;
        }
        int i16 = i4 & 512;
        if (i16 != 0) {
            i5 |= 805306368;
        } else if ((805306368 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z4) ? 536870912 : 268435456;
        }
        int i17 = i4 & 1024;
        if (i17 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = i3 | (c341201WuLJJIFFI.LJFF(function12) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= ((i4 & 2048) == 0 && c341201WuLJJIFFI.LJFF(interfaceC160800keLIZIZ)) ? 32 : 16;
        }
        int i18 = i4 & 4096;
        if (i18 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC196100qL2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            if ((i4 & 8192) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC135000gULIZ)) {
                i11 = 2048;
            }
            i6 |= i11;
        }
        if ((i4 & 16384) != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(r48) ? 16384 : 8192;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 9363) == 9362) ? false : true)) {
            c341201WuLJJIFFI.LJLI();
            if ((i2 & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i8 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i9 != 0) {
                    float f3 = 0;
                    c443701pB = new C443701pB(f3, f3, f3, f3);
                }
                if (i10 != 0) {
                    interfaceC287201Ca2 = C485301vt.LIZ;
                }
                if (i12 != 0) {
                    i7 = 0;
                }
                if (i13 != 0) {
                    f2 = 0;
                }
                if (i14 != 0) {
                    InterfaceC2674014k.LIZ.getClass();
                    interfaceC2673014j2 = C2671014h.LJIIJJI;
                }
                if ((i4 & 128) != 0) {
                    interfaceC425001mALIZ = C287601Ce.LIZ(abstractC486101w1, c341201WuLJJIFFI, (i5 & 14) | 196608);
                    i5 &= -29360129;
                }
                z3 = i15 == 0 ? z : true;
                if (i16 != 0) {
                    z4 = false;
                }
                if (i17 != 0) {
                    function12 = null;
                }
                if ((i4 & 2048) != 0) {
                    interfaceC160800keLIZIZ = C287601Ce.LIZIZ(abstractC486101w1, EnumC183000oE.Horizontal, c341201WuLJJIFFI, (i5 & 14) | 432);
                    i6 &= -113;
                }
                if (i18 != 0) {
                    interfaceC196100qL2 = C429301mr.LIZ;
                }
                if ((i4 & 8192) != 0) {
                    interfaceC135000gULIZ = C135300gX.LIZ(c341201WuLJJIFFI);
                    i6 &= -7169;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i4 & 128) != 0) {
                    i5 &= -29360129;
                }
                if ((i4 & 2048) != 0) {
                    i6 &= -113;
                }
                if ((i4 & 8192) != 0) {
                    i6 &= -7169;
                }
                z3 = z;
            }
            c341201WuLJJIFFI.LJJJJL();
            EnumC183000oE enumC183000oE = EnumC183000oE.Horizontal;
            InterfaceC2674014k.LIZ.getClass();
            int i19 = i5 >> 6;
            int i20 = i5 << 12;
            int i21 = ((i5 >> 3) & 14) | 24576 | ((i5 << 3) & 112) | (i5 & 896) | ((i5 >> 18) & 7168) | (458752 & i19) | (3670016 & i19) | ((i6 << 12) & 29360128) | (234881024 & i20) | (i20 & 1879048192);
            int i22 = i6 << 6;
            C01CX.LIZ(c00ag2, abstractC486101w1, c443701pB, z4, enumC183000oE, interfaceC425001mALIZ, z3, interfaceC135000gULIZ, i7, f2, interfaceC287201Ca2, interfaceC160800keLIZIZ, function12, C2671014h.LJIILJJIL, interfaceC2673014j2, interfaceC196100qL2, r48, c341201WuLJJIFFI, i21, ((i5 >> 9) & 14) | 3072 | (i6 & 112) | (i22 & 896) | (i19 & 57344) | ((i6 << 9) & 458752) | (3670016 & i22), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
            z3 = z;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C650002hM(abstractC486101w1, c00ag2, c443701pB, interfaceC287201Ca2, i7, f2, interfaceC2673014j2, interfaceC425001mALIZ, z3, z4, function12, interfaceC160800keLIZIZ, interfaceC196100qL2, interfaceC135000gULIZ, r48, i2, i3, i4);
        }
    }

    public static final void LIZIZ(AbstractC486101w1 abstractC486101w1, C00AG c00ag, InterfaceC237000ww interfaceC237000ww, InterfaceC287201Ca interfaceC287201Ca, int i, float f, InterfaceC2672014i interfaceC2672014i, InterfaceC425001mA interfaceC425001mA, boolean z, boolean z2, Function1<? super Integer, ? extends Object> function1, InterfaceC160800ke interfaceC160800ke, InterfaceC196100qL interfaceC196100qL, InterfaceC135000gU interfaceC135000gU, 038Z<? super InterfaceC287301Cb, ? super Integer, ? super InterfaceC0247009b, ? super Integer, Unit> r48, InterfaceC0247009b interfaceC0247009b, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z3;
        InterfaceC135000gU interfaceC135000gULIZ = interfaceC135000gU;
        InterfaceC196100qL interfaceC196100qL2 = interfaceC196100qL;
        InterfaceC160800ke interfaceC160800keLIZIZ = interfaceC160800ke;
        boolean z4 = z2;
        InterfaceC2672014i interfaceC2672014i2 = interfaceC2672014i;
        Function1<? super Integer, ? extends Object> function12 = function1;
        InterfaceC237000ww c443701pB = interfaceC237000ww;
        InterfaceC287201Ca interfaceC287201Ca2 = interfaceC287201Ca;
        int i7 = i;
        InterfaceC425001mA interfaceC425001mALIZ = interfaceC425001mA;
        C00AG c00ag2 = c00ag;
        float f2 = f;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(632853564);
        if ((i4 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (c341201WuLJJIFFI.LJIILJJIL(abstractC486101w1) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i8 = i4 & 2;
        if (i8 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(c443701pB) ? 256 : 128;
        }
        int i10 = i4 & 8;
        int i11 = 1024;
        if (i10 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC287201Ca2) ? 2048 : 1024;
        }
        int i12 = i4 & 16;
        if (i12 != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIJ(i7) ? 16384 : 8192;
        }
        int i13 = i4 & 32;
        if (i13 != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 131072 : 65536;
        }
        int i14 = i4 & 64;
        if (i14 != 0) {
            i5 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2672014i2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 |= ((i4 & 128) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC425001mALIZ)) ? 8388608 : 4194304;
        }
        int i15 = i4 & 256;
        if (i15 != 0) {
            i5 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z) ? 67108864 : 33554432;
        }
        int i16 = i4 & 512;
        if (i16 != 0) {
            i5 |= 805306368;
        } else if ((805306368 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z4) ? 536870912 : 268435456;
        }
        int i17 = i4 & 1024;
        if (i17 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = i3 | (c341201WuLJJIFFI.LJFF(function12) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= ((i4 & 2048) == 0 && c341201WuLJJIFFI.LJFF(interfaceC160800keLIZIZ)) ? 32 : 16;
        }
        int i18 = i4 & 4096;
        if (i18 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC196100qL2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            if ((i4 & 8192) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC135000gULIZ)) {
                i11 = 2048;
            }
            i6 |= i11;
        }
        if ((i4 & 16384) != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(r48) ? 16384 : 8192;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 9363) == 9362) ? false : true)) {
            c341201WuLJJIFFI.LJLI();
            if ((i2 & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i8 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i9 != 0) {
                    float f3 = 0;
                    c443701pB = new C443701pB(f3, f3, f3, f3);
                }
                if (i10 != 0) {
                    interfaceC287201Ca2 = C485301vt.LIZ;
                }
                if (i12 != 0) {
                    i7 = 0;
                }
                if (i13 != 0) {
                    f2 = 0;
                }
                if (i14 != 0) {
                    InterfaceC2674014k.LIZ.getClass();
                    interfaceC2672014i2 = C2671014h.LJIILJJIL;
                }
                if ((i4 & 128) != 0) {
                    interfaceC425001mALIZ = C287601Ce.LIZ(abstractC486101w1, c341201WuLJJIFFI, (i5 & 14) | 196608);
                    i5 &= -29360129;
                }
                z3 = i15 == 0 ? z : true;
                if (i16 != 0) {
                    z4 = false;
                }
                if (i17 != 0) {
                    function12 = null;
                }
                if ((i4 & 2048) != 0) {
                    interfaceC160800keLIZIZ = C287601Ce.LIZIZ(abstractC486101w1, EnumC183000oE.Vertical, c341201WuLJJIFFI, (i5 & 14) | 432);
                    i6 &= -113;
                }
                if (i18 != 0) {
                    interfaceC196100qL2 = C429301mr.LIZ;
                }
                if ((i4 & 8192) != 0) {
                    interfaceC135000gULIZ = C135300gX.LIZ(c341201WuLJJIFFI);
                    i6 &= -7169;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i4 & 128) != 0) {
                    i5 &= -29360129;
                }
                if ((i4 & 2048) != 0) {
                    i6 &= -113;
                }
                if ((i4 & 8192) != 0) {
                    i6 &= -7169;
                }
                z3 = z;
            }
            c341201WuLJJIFFI.LJJJJL();
            EnumC183000oE enumC183000oE = EnumC183000oE.Vertical;
            InterfaceC2674014k.LIZ.getClass();
            int i19 = i5 >> 6;
            int i20 = ((i5 >> 3) & 14) | 24576 | ((i5 << 3) & 112) | (i5 & 896) | ((i5 >> 18) & 7168) | (458752 & i19) | (i19 & 3670016) | ((i6 << 12) & 29360128);
            int i21 = i5 << 12;
            int i22 = i20 | (234881024 & i21) | (i21 & 1879048192);
            int i23 = i5 >> 9;
            int i24 = i6 << 6;
            C01CX.LIZ(c00ag2, abstractC486101w1, c443701pB, z4, enumC183000oE, interfaceC425001mALIZ, z3, interfaceC135000gULIZ, i7, f2, interfaceC287201Ca2, interfaceC160800keLIZIZ, function12, interfaceC2672014i2, C2671014h.LJIIJJI, interfaceC196100qL2, r48, c341201WuLJJIFFI, i22, (i23 & 7168) | (i23 & 14) | 24576 | (i6 & 112) | (i24 & 896) | ((i6 << 9) & 458752) | (3670016 & i24), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
            z3 = z;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C650102hN(abstractC486101w1, c00ag2, c443701pB, interfaceC287201Ca2, i7, f2, interfaceC2672014i2, interfaceC425001mALIZ, z3, z4, function12, interfaceC160800keLIZIZ, interfaceC196100qL2, interfaceC135000gULIZ, r48, i2, i3, i4);
        }
    }
}
