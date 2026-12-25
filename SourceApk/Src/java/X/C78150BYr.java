package X;

/* renamed from: X.0BYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78150BYr {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C78150BYr() {
        this(0);
    }

    public /* synthetic */ C78150BYr(int i) {
        this(-1L, 0, 0, 0, 0);
    }

    public C78150BYr(long j, int i, int i2, int i3, int i4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public static C78150BYr LIZ(C78150BYr c78150BYr, int i) {
        long j = (i & 1) != 0 ? c78150BYr.LIZ : 0L;
        int i2 = (i & 2) != 0 ? c78150BYr.LIZIZ : 0;
        int i3 = (i & 4) != 0 ? c78150BYr.LIZJ : 0;
        int i4 = (i & 8) != 0 ? c78150BYr.LIZLLL : 0;
        int i5 = (i & 16) != 0 ? c78150BYr.LJ : 0;
        c78150BYr.getClass();
        return new C78150BYr(j, i2, i3, i4, i5);
    }
}
