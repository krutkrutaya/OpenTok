package X;

/* renamed from: X.1X45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X45 {
    public static volatile int LIZ = 0;
    public static volatile int LIZIZ = 0;
    public static volatile int LIZJ = 0;
    public static volatile int LIZLLL = 10;
    public static volatile int LJ = 4;
    public static volatile int LJFF = 4;
    public static volatile int LJI;
    public static volatile int LJII;
    public static volatile int LJIIIIZZ;
    public static volatile int LJIIIZ;

    public static int LIZ(int i) {
        return Math.max(-20, Math.min(19, i));
    }

    public static int LIZIZ(0JCQ r1) {
        int iOrdinal = r1.ordinal();
        if (iOrdinal == 0) {
            return LIZ;
        }
        if (iOrdinal == 1) {
            return LIZIZ;
        }
        if (iOrdinal == 2) {
            return LIZJ;
        }
        if (iOrdinal == 3) {
            return LIZLLL;
        }
        if (iOrdinal == 4) {
            return LJ;
        }
        if (iOrdinal != 5) {
            return 0;
        }
        return LJFF;
    }

    public static int LIZJ(0JCQ r2, 0JAB r3) {
        int iLIZIZ = LIZIZ(r2);
        int i = C1X47.LIZIZ[r3.ordinal()];
        return LIZ(iLIZIZ + (i != 1 ? i != 2 ? i != 3 ? i != 4 ? 0 : LJIIIZ : LJIIIIZZ : LJII : LJI));
    }
}
