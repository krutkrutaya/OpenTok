package X;

/* renamed from: X.1HLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HLS {
    public final Long LIZ;
    public final Long LIZIZ;
    public final C1HGP LIZJ;
    public final Long LIZLLL;
    public final Integer LJ;
    public final Long LJFF;
    public final String LJI;
    public final Integer LJII;
    public final String LJIIIIZZ;

    public C1HLS() {
        this(0);
    }

    public /* synthetic */ C1HLS(int i) {
        this(null, null, null, null, null, null, null, null, null);
    }

    public C1HLS(Long l, Long l2, C1HGP c1hgp, Long l3, Integer num, Long l4, String str, Integer num2, String str2) {
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = c1hgp;
        this.LIZLLL = l3;
        this.LJ = num;
        this.LJFF = l4;
        this.LJI = str;
        this.LJII = num2;
        this.LJIIIIZZ = str2;
    }

    public static C1HLS LIZ(C1HLS c1hls, Long l, Long l2, C1HGP c1hgp, Long l3, Integer num, Long l4, String str, Integer num2, String str2, int i) {
        String str3 = str2;
        Integer num3 = num2;
        String str4 = str;
        Long l5 = l4;
        Integer num4 = num;
        Long l6 = l3;
        C1HGP c1hgp2 = c1hgp;
        Long l7 = l2;
        Long l8 = l;
        if ((i & 1) != 0) {
            l8 = c1hls.LIZ;
        }
        if ((i & 2) != 0) {
            l7 = c1hls.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1hgp2 = c1hls.LIZJ;
        }
        if ((i & 8) != 0) {
            l6 = c1hls.LIZLLL;
        }
        if ((i & 16) != 0) {
            num4 = c1hls.LJ;
        }
        if ((i & 32) != 0) {
            l5 = c1hls.LJFF;
        }
        if ((i & 64) != 0) {
            str4 = c1hls.LJI;
        }
        if ((i & 128) != 0) {
            num3 = c1hls.LJII;
        }
        if ((i & 256) != 0) {
            str3 = c1hls.LJIIIIZZ;
        }
        return new C1HLS(l8, l7, c1hgp2, l6, num4, l5, str4, num3, str3);
    }
}
