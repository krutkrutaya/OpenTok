package X;

/* renamed from: X.1XH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XH9 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final C1XH0 LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;

    public C1XH9(long j, long j2, boolean z, int i, int i2, boolean z2, boolean z3, boolean z4, C1XH0 c1xh0, boolean z5, boolean z6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = c1xh0;
        this.LJIIIZ = z5;
        this.LJIIJ = z6;
    }

    public final boolean LIZ() {
        return this.LJIIIZ || this.LJIIJ;
    }

    public final boolean LIZIZ(C1XH0 c1xh0) {
        return C1XHK.LIZ[c1xh0.ordinal()] == 1 ? this.LJIIJ : c1xh0 == this.LJIIIIZZ && this.LJIIIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZJ(C1XH0 c1xh0) throws 09uT {
        int i = C1XHK.LIZ[c1xh0.ordinal()];
        if (i == 1) {
            return this.LJI;
        }
        if (i == 2) {
            return this.LJFF;
        }
        if (i == 3) {
            return this.LJII;
        }
        throw new 09uT();
    }
}
