package X;

/* renamed from: X.1L0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0O {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C1L0O(int i, int i2, boolean z, boolean z2, boolean z3, int i3) {
        i = (i3 & 1) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(5)) : i;
        i2 = (i3 & 2) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(10)) : i2;
        int iLIZJ = (i3 & 4) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0;
        float f = (i3 & 8) != 0 ? 0.85f : 0.0f;
        boolean z4 = (i3 & 16) != 0;
        z = (i3 & 32) != 0 ? false : z;
        z2 = (i3 & 64) != 0 ? false : z2;
        z3 = (i3 & 128) != 0 ? false : z3;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = iLIZJ;
        this.LIZLLL = f;
        this.LJ = z4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
    }
}
