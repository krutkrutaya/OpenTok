package X;

/* renamed from: X.0l1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79020l1l {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static EnumC79030l1m LIZLLL = EnumC79030l1m.STOP;

    public static void LIZ(long j) {
        if (LIZJ == j && LIZIZ > 0 && LIZLLL == EnumC79030l1m.START) {
            LIZLLL = EnumC79030l1m.PAUSE;
            LIZ += System.currentTimeMillis() - LIZIZ;
        }
    }

    public static long LIZIZ(long j) {
        if (LIZJ != j) {
            return 0L;
        }
        if (LIZIZ > 0 && LIZLLL == EnumC79030l1m.START) {
            LIZ += System.currentTimeMillis() - LIZIZ;
        }
        LIZLLL = EnumC79030l1m.STOP;
        long j2 = LIZ;
        LIZIZ = 0L;
        LIZJ = 0L;
        LIZ = 0L;
        return j2;
    }
}
