package X;

/* renamed from: X.1AuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258891AuB {
    public final boolean LIZ;
    public final int LIZIZ;
    public final Boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;

    public C258891AuB() {
        this(false, 0, null, false, null, null, 255);
    }

    public C258891AuB(boolean z, int i, Boolean bool, boolean z2, String str, String str2, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        i = (i2 & 2) != 0 ? 0 : i;
        bool = (i2 & 4) != 0 ? null : bool;
        boolean z3 = (i2 & 8) != 0;
        z2 = (i2 & 32) != 0 ? false : z2;
        str = (i2 & 64) != 0 ? null : str;
        str2 = (i2 & 128) != 0 ? null : str2;
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = bool;
        this.LIZLLL = z3;
        this.LJ = z2;
        this.LJFF = str;
        this.LJI = str2;
    }
}
