package X;

/* renamed from: X.1P8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8O {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final Long LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;
    public final Boolean LJIIJ;

    public C1P8O(String str, String str2, long j) {
        this(str, str2, 0L, 0L, 0L, j, 0L, null, null, null, null);
    }

    public C1P8O(String str, String str2, long j, long j2, long j3, long j4, long j5, Long l, Long l2, Long l3, Boolean bool) {
        C144104lC.LJI(str);
        C144104lC.LJI(str2);
        C144104lC.LIZIZ(j >= 0);
        C144104lC.LIZIZ(j2 >= 0);
        C144104lC.LIZIZ(j3 >= 0);
        C144104lC.LIZIZ(j5 >= 0);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
        this.LJII = l;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = l3;
        this.LJIIJ = bool;
    }

    public final C1P8O LIZ(long j, long j2) {
        return new C1P8O(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, j, Long.valueOf(j2), this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ);
    }

    public final C1P8O LIZIZ(Boolean bool, Long l, Long l2) {
        Boolean bool2 = bool;
        if (bool2 != null && !bool2.booleanValue()) {
            bool2 = null;
        }
        return new C1P8O(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, l, l2, bool2);
    }
}
