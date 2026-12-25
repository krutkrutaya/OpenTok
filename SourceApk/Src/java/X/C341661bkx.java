package X;

/* renamed from: X.1bkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341661bkx {
    public final String LIZ;
    public final 1KN3 LIZIZ;
    public final EnumC113060ram LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final C341671bky LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C341661bkx(String str, 1KN3 r2, EnumC113060ram enumC113060ram, long j, String str2, C341671bky c341671bky, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = enumC113060ram;
        this.LIZLLL = j;
        this.LJ = str2;
        this.LJFF = c341671bky;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public final C344701bpr LIZ() throws 09uT {
        String str = this.LIZ;
        C348931bwg c348931bwgLIZ = this.LIZIZ.LIZ();
        0TaX r7 = this.LIZJ.into();
        Long lValueOf = Long.valueOf(this.LIZLLL);
        String str2 = this.LJ;
        C341671bky c341671bky = this.LJFF;
        return new C344701bpr(str, c348931bwgLIZ, r7, lValueOf, str2, c341671bky != null ? new C343391bnk(Long.valueOf(c341671bky.LIZ), Boolean.valueOf(c341671bky.LIZIZ), c341671bky.LIZJ.into()) : null, this.LJI, this.LJII, this.LJIIIIZZ);
    }
}
