package X;

/* renamed from: X.1TKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKB {
    public String LIZ;
    public String LIZIZ;
    public final String LIZJ;
    public String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public long LJI;
    public long LJII;
    public String LJIIIIZZ;
    public 0Mvt LJIIIZ;
    public C1S6O LJIIJ;
    public String LJIIJJI;

    public C1TKB(String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, String str7, 0Mvt r12, C1S6O c1s6o, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = r12;
        this.LJIIJ = c1s6o;
        this.LJIIJJI = str8;
    }

    public /* synthetic */ C1TKB(String str, String str2, String str3, String str4, String str5, String str6, 0Mvt r23, C1S6O c1s6o, String str7, int i) {
        this((i & 1) != 0 ? "normal" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? "" : str6, 0L, 0L, (i & 256) != 0 ? "" : null, (i & 512) != 0 ? null : r23, (i & 1024) == 0 ? c1s6o : null, (i & 4096) == 0 ? str7 : "");
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        0Mvt r0 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C1S6O c1s6o = this.LJIIJ;
        return ((iHashCode3 + (c1s6o == null ? 0 : c1s6o.hashCode())) * 31 * 31) + this.LJIIJJI.hashCode();
    }
}
