package X;

/* renamed from: X.1HGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGX {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Long LJI;
    public final Long LJII;
    public final boolean LJIIIIZZ;
    public final Long LJIIIZ;
    public final Long LJIIJ;
    public final C1HGP LJIIJJI;

    public C1HGX(String str, String str2, long j, int i, boolean z, boolean z2, Long l, Long l2, boolean z3, Long l3, Long l4, C1HGP c1hgp) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = l;
        this.LJII = l2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = l3;
        this.LJIIJ = l4;
        this.LJIIJJI = c1hgp;
    }

    public static C1HGX LIZ(C1HGX c1hgx, boolean z, Long l, Long l2, boolean z2, Long l3, Long l4, C1HGP c1hgp, int i) {
        C1HGP c1hgp2 = c1hgp;
        Long l5 = l4;
        Long l6 = l3;
        boolean z3 = z2;
        Long l7 = l2;
        Long l8 = l;
        boolean z4 = z;
        String str = (i & 1) != 0 ? c1hgx.LIZ : null;
        String str2 = (i & 2) != 0 ? c1hgx.LIZIZ : null;
        long j = (i & 4) != 0 ? c1hgx.LIZJ : 0L;
        int i2 = (i & 8) != 0 ? c1hgx.LIZLLL : 0;
        boolean z5 = (i & 16) != 0 ? c1hgx.LJ : false;
        if ((i & 32) != 0) {
            z4 = c1hgx.LJFF;
        }
        if ((i & 64) != 0) {
            l8 = c1hgx.LJI;
        }
        if ((i & 128) != 0) {
            l7 = c1hgx.LJII;
        }
        if ((i & 256) != 0) {
            z3 = c1hgx.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            l6 = c1hgx.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            l5 = c1hgx.LJIIJ;
        }
        if ((i & 2048) != 0) {
            c1hgp2 = c1hgx.LJIIJJI;
        }
        return new C1HGX(str, str2, j, i2, z5, z4, l8, l7, z3, l6, l5, c1hgp2);
    }
}
