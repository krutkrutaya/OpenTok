package X;

/* renamed from: X.0L3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80120L3f implements 0JPr {
    public final 0INn LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final C0KAP LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final C0HVB LJII;

    public C80120L3f() {
        this(null, null, false, false, null, 255);
    }

    public C80120L3f(0INn r6, C0KAP c0kap, boolean z, boolean z2, C0HVB c0hvb, int i) {
        r6 = (i & 1) != 0 ? null : r6;
        int i2 = (i & 2) != 0 ? 2131230847 : 0;
        int i3 = (i & 4) != 0 ? 2131100671 : 0;
        c0kap = (i & 16) != 0 ? null : c0kap;
        z = (i & 32) != 0 ? false : z;
        z2 = (i & 64) != 0 ? false : z2;
        c0hvb = (i & 128) != 0 ? null : c0hvb;
        this.LIZ = r6;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = false;
        this.LJ = c0kap;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = c0hvb;
    }
}
