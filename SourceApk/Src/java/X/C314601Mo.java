package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C314601Mo {
    @06mP
    public static final void LIZ(C0028000q c0028000q, C00AG c00ag, C0015000d c0015000d, boolean z, int i, int i2, Function1<? super C001C, Unit> function1, final Function1<? super Integer, Unit> function12, InterfaceC0247009b interfaceC0247009b, int i3, int i4) {
        int i5;
        Function1<? super C001C, Unit> c670402ke = function1;
        int i6 = i2;
        boolean z2 = z;
        int i7 = i;
        C0015000d c0015000d2 = c0015000d;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-246609449);
        if ((i4 & 1) != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (c341201WuLJJIFFI.LJIILJJIL(c0028000q) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i8 = i4 & 2;
        if (i8 != 0) {
            i5 |= 48;
        } else if ((i3 & 48) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            i5 |= 384;
        } else if ((i3 & 384) == 0) {
            i5 |= c341201WuLJJIFFI.LJIILJJIL(c0015000d2) ? 256 : 128;
        }
        int i10 = i4 & 8;
        if (i10 != 0) {
            i5 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 2048 : 1024;
        }
        int i11 = i4 & 16;
        if (i11 != 0) {
            i5 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIJ(i7) ? 16384 : 8192;
        }
        int i12 = i4 & 32;
        if (i12 != 0) {
            i5 |= 196608;
        } else if ((196608 & i3) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIJ(i6) ? 131072 : 65536;
        }
        int i13 = i4 & 64;
        if (i13 != 0) {
            i5 |= 1572864;
        } else if ((1572864 & i3) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(c670402ke) ? 1048576 : 524288;
        }
        if ((i4 & 128) != 0) {
            i5 |= 12582912;
        } else if ((12582912 & i3) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(function12) ? 8388608 : 4194304;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i5 & 1, (4793491 & i5) != 4793490)) {
            if (i8 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i9 != 0) {
                c0015000d2 = C0015000d.LIZLLL;
            }
            if (i10 != 0) {
                z2 = true;
            }
            if (i11 != 0) {
                i7 = 1;
            }
            if (i12 != 0) {
                i6 = Integer.MAX_VALUE;
            }
            if (i13 != 0) {
                c670402ke = new C670402ke();
            }
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = C0271009z.LJI(null);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            final C01X7 c01x7 = (C01X7) objLJIIJ;
            C01XE c01xe = C00AG.LIZ;
            boolean z3 = (29360128 & i5) == 8388608;
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (z3 || objLJIIJ2 == c009u) {
                objLJIIJ2 = new PointerInputEventHandler() { // from class: X.01z1
                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(C029F c029f, 03z4<? super Unit> r8) {
                        Object objLJFF = C184300oR.LJFF(c029f, r8, null, null, new C670702kh(c01x7, function12), C184300oR.LIZ);
                        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
                    }
                };
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            C00AG c00agLJIIJJI = c00ag2.LJIIJJI(C187800p0.LIZ(c01xe, function12, (PointerInputEventHandler) objLJIIJ2));
            boolean z4 = (i5 & 3670016) == 1048576;
            Object objLJIIJ3 = c341201WuLJJIFFI.LJIIJ();
            if (z4 || objLJIIJ3 == c009u) {
                objLJIIJ3 = new C670502kf(c01x7, c670402ke);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ3);
            }
            C313601Me.LIZ(c0028000q, c00agLJIIJJI, c0015000d2, (Function1) objLJIIJ3, i7, z2, i6, 0, null, null, null, c341201WuLJJIFFI, (i5 & 14) | (i5 & 896) | (57344 & i5) | (458752 & (i5 << 6)) | ((i5 << 3) & 3670016), 0, 1920);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C670602kg(c0028000q, c00ag2, c0015000d2, z2, i7, i6, c670402ke, function12, i3, i4);
        }
    }
}
