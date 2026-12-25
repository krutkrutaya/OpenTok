package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.00yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C245900yN {
    @06mP
    public static final void LIZ(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC243600y0 interfaceC243600y0, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1949933075);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC243600y0) ? 256 : 128;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00ag2);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C633302ef c633302ef = C540002Bg.LLLLIILL;
            int i5 = ((i3 << 3) & 896) | 6;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            g.LLILL.getClass();
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC243600y0, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C759602z2 c759602z2 = C759602z2.get$arr$(23);
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LIZIZ(Unit.LIZ, new C760002z6(c759602z2, 2));
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf((i5 >> 6) & 14));
            c341201WuLJJIFFI.LJJJJJL(true);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C622902cz(c00ag2, function2, interfaceC243600y0, i, i2);
        }
    }

    public static final C02AA LIZIZ(C00AG c00ag) {
        return new C02AA(true, -1586257396, new C622302ct(c00ag));
    }
}
