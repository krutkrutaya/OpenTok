package X;

import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.18eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936218eO {
    public static int LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public static final int LJI;
    public static final int LJII;
    public static final int LJIIIIZZ;
    public static final boolean LJIIIZ;
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public static final 02zH LJIIL;

    static {
        1CHk.LIZ(48.0f);
        LIZ = 1000;
        LIZIZ = 1CHk.LIZ(20.0f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C2991918nN.LJIIL)));
        LIZJ = iLIZJ;
        LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C2991918nN.LJIIJJI)));
        1CHk.LIZ(20.0f);
        1CHk.LIZ(1.0f);
        1CHk.LIZ(26.0f);
        1CHk.LIZ(50.0f);
        LJ = 05Bb.LIZJ(04BV.LIZIZ(34));
        LJFF = 05Bb.LIZJ(04BV.LIZIZ(46));
        LJI = 05Bb.LIZJ(04BV.LIZIZ(20));
        LJII = 05Bb.LIZJ(04BV.LIZIZ(8));
        LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(6));
        05Bb.LIZJ(04BV.LIZIZ(12));
        1CHk.LIZ(3.0f);
        LJIIIZ = true;
        LJIIJ = 1CHk.LIZ(5.0f);
        LJIIJJI = (int) (iLIZJ * 1.5d);
        LJIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(921));
    }

    public static float LIZ(float f, int i) {
        if (f >= i / 2) {
            f = i - f;
        }
        float f2 = LJIIJJI;
        if (f < f2) {
            return 1.0f + (((f2 - f) / f2) * 4);
        }
        return 1.0f;
    }

    public static int LIZIZ() {
        return ((Number) LJIIL.getValue()).intValue();
    }

    public static float LIZJ() {
        return LIZJ / LIZ;
    }
}
