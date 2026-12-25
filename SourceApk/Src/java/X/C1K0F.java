package X;

/* renamed from: X.1K0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0F {
    public static long LIZ(long j) {
        long jLIZ = j - 0Mqc.LIZ();
        if (jLIZ > 0) {
            return (jLIZ - 1) / 1000;
        }
        return 0L;
    }

    public static long LIZIZ(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return 0L;
        }
        return j + j2;
    }

    public static boolean LIZJ(long j) {
        return j > 0 && j <= 0Mqc.LIZ();
    }

    public static long LIZLLL(long j, long j2) {
        long j3 = j - j2;
        if (j3 <= 0) {
            return 0L;
        }
        long j4 = j3 / 1000;
        if (j4 < 1) {
            return 1L;
        }
        return j4;
    }
}
