package X;

/* renamed from: X.1GoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264211GoR {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final long LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C264211GoR(long j, long j2, long j3, long j4, int i, boolean z, long j5, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = j5;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
    }

    public static long LIZ(String str) {
        if (str.length() == 0) {
            return 0L;
        }
        C1GYK c1gyk = new C1GYK();
        c1gyk.LIZIZ(str);
        int iBitCount = 0;
        for (long j : c1gyk.LIZ) {
            iBitCount += Long.bitCount(j);
        }
        return iBitCount * 1000;
    }
}
