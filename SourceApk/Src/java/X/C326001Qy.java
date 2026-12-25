package X;

/* renamed from: X.01Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C326001Qy {
    public static final long LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final long LIZLLL;
    public static final /* synthetic */ int LJ = 0;

    static {
        long j = 3;
        long j2 = j << 32;
        LIZ = (0 & 4294967295L) | j2;
        LIZIZ = (1 & 4294967295L) | j2;
        LIZJ = j2 | (2 & 4294967295L);
        LIZLLL = (j & 4294967295L) | (4 << 32);
    }

    public static final boolean LIZ(long j, long j2) {
        return j == j2;
    }

    public static String LIZIZ(long j) {
        return LIZ(j, LIZ) ? "Rgb" : LIZ(j, LIZIZ) ? "Xyz" : LIZ(j, LIZJ) ? "Lab" : LIZ(j, LIZLLL) ? "Cmyk" : "Unknown";
    }
}
