package androidx.compose.foundation.layout;

import X.C008B;
import X.C00AG;
import X.C033100Ch;
import X.C2671014h;
import X.EnumC239400xK;
import X.InterfaceC2672014i;
import X.InterfaceC2673014j;
import X.InterfaceC2674014k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class v {
    public static final FillElement LIZ = new FillElement(EnumC239400xK.Horizontal, 1.0f);
    public static final FillElement LIZIZ = new FillElement(EnumC239400xK.Vertical, 1.0f);
    public static final FillElement LIZJ = new FillElement(EnumC239400xK.Both, 1.0f);
    public static final WrapContentElement LIZLLL;
    public static final WrapContentElement LJ;
    public static final WrapContentElement LJFF;
    public static final WrapContentElement LJI;
    public static final WrapContentElement LJII;
    public static final WrapContentElement LJIIIIZZ;

    static {
        InterfaceC2674014k.LIZ.getClass();
        LIZLLL = C008B.LIZJ(C2671014h.LJIILJJIL, false);
        LJ = C008B.LIZJ(C2671014h.LJIILIIL, false);
        LJFF = C008B.LIZ(C2671014h.LJIIJJI, false);
        LJI = C008B.LIZ(C2671014h.LJIIJ, false);
        LJII = C008B.LIZIZ(C2671014h.LJFF, false);
        LJIIIIZZ = C008B.LIZIZ(C2671014h.LIZIZ, false);
    }

    public static final C00AG LIZ(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new UnspecifiedConstraintsElement(f, f2));
    }

    public static C00AG LIZIZ(C00AG c00ag, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        if ((i & 2) != 0) {
            f2 = Float.NaN;
        }
        return LIZ(c00ag, f, f2);
    }

    public static final C00AG LIZJ(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(f == 1.0f ? LIZIZ : new FillElement(EnumC239400xK.Vertical, f));
    }

    public static C00AG LJ(C00AG c00ag) {
        return c00ag.LJIIJJI(LIZJ);
    }

    public static final C00AG LJFF(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(f == 1.0f ? LIZ : new FillElement(EnumC239400xK.Horizontal, f));
    }

    public static final C00AG LJII(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new SizeElement(0.0f, f, 0.0f, f, true, C033100Ch.LIZ, 5));
    }

    public static final C00AG LJIIIIZZ(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new SizeElement(0.0f, f, 0.0f, f2, true, C033100Ch.LIZ, 5));
    }

    public static C00AG LJIIIZ(C00AG c00ag, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        if ((i & 2) != 0) {
            f2 = Float.NaN;
        }
        return LJIIIIZZ(c00ag, f, f2);
    }

    public static final C00AG LJIIJ(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new SizeElement(0.0f, f, 0.0f, f, false, C033100Ch.LIZ, 5));
    }

    public static final C00AG LJIIJJI(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new SizeElement(f, f, f, f, false, C033100Ch.LIZ));
    }

    public static final C00AG LJIIL(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new SizeElement(f, f2, f, f2, false, C033100Ch.LIZ));
    }

    public static C00AG LJIILIIL(C00AG c00ag, float f, float f2, float f3, float f4, int i) {
        float f5 = f4;
        float f6 = f3;
        float f7 = f2;
        float f8 = f;
        if ((i & 1) != 0) {
            f8 = Float.NaN;
        }
        if ((i & 2) != 0) {
            f7 = Float.NaN;
        }
        if ((i & 4) != 0) {
            f6 = Float.NaN;
        }
        if ((i & 8) != 0) {
            f5 = Float.NaN;
        }
        return c00ag.LJIIJJI(new SizeElement(f8, f7, f6, f5, false, C033100Ch.LIZ));
    }

    public static final C00AG LJIILJJIL(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new SizeElement(f, 0.0f, f, 0.0f, false, C033100Ch.LIZ, 10));
    }

    public static final C00AG LJIILL(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new SizeElement(f, f, f, f, true, C033100Ch.LIZ));
    }

    public static final C00AG LJIILLIIL(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new SizeElement(f, f2, f, f2, true, C033100Ch.LIZ));
    }

    public static final C00AG LJIIZILJ(C00AG c00ag, float f, float f2, float f3, float f4) {
        return c00ag.LJIIJJI(new SizeElement(f, f2, f3, f4, true, C033100Ch.LIZ));
    }

    public static C00AG LJIJ(C00AG c00ag, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        if ((i & 2) != 0) {
            f2 = Float.NaN;
        }
        return LJIIZILJ(c00ag, f, f2, (i & 4) != 0 ? Float.NaN : 0.0f, (i & 8) == 0 ? 0.0f : Float.NaN);
    }

    public static final C00AG LJIJI(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new SizeElement(f, 0.0f, f, 0.0f, true, C033100Ch.LIZ, 10));
    }

    public static final C00AG LJIJJ(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new SizeElement(f, 0.0f, f2, 0.0f, true, C033100Ch.LIZ, 10));
    }

    public static C00AG LJIJJLI(C00AG c00ag, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        if ((i & 2) != 0) {
            f2 = Float.NaN;
        }
        return LJIJJ(c00ag, f, f2);
    }

    public static final C00AG LJIL(C00AG c00ag, InterfaceC2673014j interfaceC2673014j, boolean z) {
        InterfaceC2674014k.LIZ.getClass();
        return c00ag.LJIIJJI((!Intrinsics.LJI(interfaceC2673014j, C2671014h.LJIIJJI) || z) ? (!Intrinsics.LJI(interfaceC2673014j, C2671014h.LJIIJ) || z) ? C008B.LIZ(interfaceC2673014j, z) : LJI : LJFF);
    }

    public static final C00AG LJJI(C00AG c00ag, InterfaceC2674014k interfaceC2674014k, boolean z) {
        InterfaceC2674014k.LIZ.getClass();
        return c00ag.LJIIJJI((!Intrinsics.LJI(interfaceC2674014k, C2671014h.LJFF) || z) ? (!Intrinsics.LJI(interfaceC2674014k, C2671014h.LIZIZ) || z) ? C008B.LIZIZ(interfaceC2674014k, z) : LJIIIIZZ : LJII);
    }

    public static final C00AG LJJII(C00AG c00ag, InterfaceC2672014i interfaceC2672014i, boolean z) {
        InterfaceC2674014k.LIZ.getClass();
        return c00ag.LJIIJJI((!Intrinsics.LJI(interfaceC2672014i, C2671014h.LJIILJJIL) || z) ? (!Intrinsics.LJI(interfaceC2672014i, C2671014h.LJIILIIL) || z) ? C008B.LIZJ(interfaceC2672014i, z) : LJ : LIZLLL);
    }
}
