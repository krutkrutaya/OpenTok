package X;

/* renamed from: X.19uW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uW {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public C19uW(int i, int i2, String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z3;
    }

    public /* synthetic */ C19uW(String str) {
        this(0, 0, str, false, false, false);
    }

    public static C19uW LIZ(C19uW c19uW, boolean z, boolean z2, int i, int i2, boolean z3, int i3) {
        boolean z4 = z3;
        int i4 = i2;
        int i5 = i;
        boolean z5 = z2;
        boolean z6 = z;
        String str = (i3 & 1) != 0 ? c19uW.LIZ : null;
        if ((i3 & 2) != 0) {
            z6 = c19uW.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            z5 = c19uW.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i5 = c19uW.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c19uW.LJ;
        }
        if ((i3 & 32) != 0) {
            z4 = c19uW.LJFF;
        }
        return new C19uW(i5, i4, str, z6, z5, z4);
    }
}
