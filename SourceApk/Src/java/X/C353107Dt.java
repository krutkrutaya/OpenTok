package X;

/* renamed from: X.07Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C353107Dt {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final long LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final int LJIIZILJ;

    public /* synthetic */ C353107Dt(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, String str8, String str9, long j, long j2, String str10, String str11, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : str6, (i & 64) != 0 ? false : z, (i & 128) != 0 ? "" : str7, (i & 256) != 0 ? "" : str8, (i & 512) == 0 ? str9 : "", false, (i & 2048) != 0 ? 0L : j, (i & 4096) != 0 ? 0L : j2, 0L, 0L, (32768 & i) != 0 ? "4" : str10, (i & 65536) != 0 ? null : str11, 0);
    }

    public C353107Dt(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, String str8, String str9, boolean z2, long j, long j2, long j3, long j4, String str10, String str11, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = z;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = z2;
        this.LJIIJJI = j;
        this.LJIIL = j2;
        this.LJIILIIL = j3;
        this.LJIILJJIL = j4;
        this.LJIILL = str10;
        this.LJIILLIIL = str11;
        this.LJIIZILJ = i;
    }

    public static C353107Dt LIZ(C353107Dt c353107Dt, String str, String str2, String str3, String str4, boolean z, long j, long j2, String str5, int i) {
        long j3 = j;
        String str6 = str4;
        String str7 = str5;
        boolean z2 = z;
        long j4 = j2;
        String str8 = str2;
        String str9 = str3;
        String str10 = str;
        String str11 = (i & 1) != 0 ? c353107Dt.LIZ : null;
        String str12 = (i & 2) != 0 ? c353107Dt.LIZIZ : null;
        String str13 = (i & 4) != 0 ? c353107Dt.LIZJ : null;
        if ((i & 8) != 0) {
            str10 = c353107Dt.LIZLLL;
        }
        String str14 = (i & 16) != 0 ? c353107Dt.LJ : null;
        if ((i & 32) != 0) {
            str8 = c353107Dt.LJFF;
        }
        boolean z3 = (i & 64) != 0 ? c353107Dt.LJI : false;
        String str15 = (i & 128) != 0 ? c353107Dt.LJII : null;
        if ((i & 256) != 0) {
            str9 = c353107Dt.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str6 = c353107Dt.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z2 = c353107Dt.LJIIJ;
        }
        long j5 = (i & 2048) != 0 ? c353107Dt.LJIIJJI : 0L;
        long j6 = (i & 4096) != 0 ? c353107Dt.LJIIL : 0L;
        if ((i & 8192) != 0) {
            j3 = c353107Dt.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            j4 = c353107Dt.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            str7 = c353107Dt.LJIILL;
        }
        String str16 = (65536 & i) != 0 ? c353107Dt.LJIILLIIL : null;
        int i2 = (i & 131072) != 0 ? c353107Dt.LJIIZILJ : 0;
        c353107Dt.getClass();
        return new C353107Dt(str11, str12, str13, str10, str14, str8, z3, str15, str9, str6, z2, j5, j6, j3, j4, str7, str16, i2);
    }

    public final boolean LIZIZ() {
        return this.LJIIZILJ == 1 && 0C58.LIZIZ();
    }
}
