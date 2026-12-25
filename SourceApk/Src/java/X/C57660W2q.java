package X;

/* renamed from: X.0W2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C57660W2q {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final Long LJFF;
    public final long LJI;
    public final long LJII;
    public final long LJIIIIZZ;

    public C57660W2q(long j, long j2, long j3, long j4, boolean z, Long l) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = z;
        this.LJFF = l;
        this.LJI = j2 - j;
        this.LJII = j3 - j2;
        this.LJIIIIZZ = j4 - j3;
    }

    public static C57660W2q LIZ(C57660W2q c57660W2q, long j, long j2, boolean z, Long l, int i) {
        Long l2 = l;
        boolean z2 = z;
        long j3 = j2;
        long j4 = j;
        long j5 = (i & 1) != 0 ? c57660W2q.LIZ : 0L;
        if ((i & 2) != 0) {
            j4 = c57660W2q.LIZIZ;
        }
        if ((i & 4) != 0) {
            j3 = c57660W2q.LIZJ;
        }
        long j6 = (i & 8) != 0 ? c57660W2q.LIZLLL : 0L;
        if ((i & 16) != 0) {
            z2 = c57660W2q.LJ;
        }
        if ((i & 32) != 0) {
            l2 = c57660W2q.LJFF;
        }
        return new C57660W2q(j5, j4, j3, j6, z2, l2);
    }
}
