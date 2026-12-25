package X;

/* renamed from: X.1fZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C351531fZs {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;

    public C351531fZs(int i, int i2, boolean z, boolean z2, boolean z3, String str, String str2, String str3, String str4, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = z4;
    }

    public /* synthetic */ C351531fZs(int i, boolean z, boolean z2, String str, String str2, String str3, String str4, boolean z3, int i2) {
        this(i, 0, z, false, (i2 & 16) != 0 ? false : z2, (i2 & 32) != 0 ? null : str, (i2 & 64) != 0 ? null : str2, (i2 & 128) != 0 ? null : str3, (i2 & 256) == 0 ? str4 : null, (i2 & 512) != 0 ? false : z3);
    }

    public static C351531fZs LIZ(C351531fZs c351531fZs, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c351531fZs.LIZ;
        }
        if ((i3 & 2) != 0) {
            i4 = c351531fZs.LIZIZ;
        }
        return new C351531fZs(i5, i4, (i3 & 4) != 0 ? c351531fZs.LIZJ : false, (i3 & 8) != 0 ? c351531fZs.LIZLLL : false, (i3 & 16) != 0 ? c351531fZs.LJ : false, (i3 & 32) != 0 ? c351531fZs.LJFF : null, (i3 & 64) != 0 ? c351531fZs.LJI : null, (i3 & 128) != 0 ? c351531fZs.LJII : null, (i3 & 256) != 0 ? c351531fZs.LJIIIIZZ : null, (i3 & 512) != 0 ? c351531fZs.LJIIIZ : false);
    }
}
