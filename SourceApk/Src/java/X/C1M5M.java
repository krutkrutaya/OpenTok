package X;

/* renamed from: X.1m5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5M {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C1m5M(int i, int i2, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public static C1m5M LIZ(C1m5M c1m5M, boolean z, boolean z2, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        boolean z3 = z2;
        boolean z4 = z;
        String str = (i3 & 1) != 0 ? c1m5M.LIZ : null;
        if ((i3 & 2) != 0) {
            z4 = c1m5M.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            z3 = c1m5M.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i5 = c1m5M.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c1m5M.LJ;
        }
        return new C1m5M(i5, i4, str, z4, z3);
    }
}
