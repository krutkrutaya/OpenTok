package X;

/* renamed from: X.0vr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221730vr3 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final boolean LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C221730vr3(int i, int i2, int i3, String str, String str2, String str3, boolean z) {
        int i4 = i2;
        boolean z2 = z;
        int i5 = i;
        this(str, (i3 & 2) != 0 ? "" : str2, (i3 & 16) == 0 ? str3 : "", (i3 & 4) != 0 ? 1 : i5, (i3 & 32) != 0 ? 0 : i4, (i3 & 8) != 0 ? true : z2, false);
    }

    public C221730vr3(String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = str3;
        this.LJFF = i2;
        this.LJI = z2;
    }

    public static C221730vr3 LIZ(C221730vr3 c221730vr3) {
        String str = c221730vr3.LIZ;
        String str2 = c221730vr3.LIZIZ;
        int i = c221730vr3.LIZJ;
        boolean z = c221730vr3.LIZLLL;
        String str3 = c221730vr3.LJ;
        int i2 = c221730vr3.LJFF;
        c221730vr3.getClass();
        return new C221730vr3(str, str2, str3, i, i2, z, true);
    }
}
