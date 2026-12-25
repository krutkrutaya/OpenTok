package X;

/* renamed from: X.1MzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221331MzS {
    public final 1Epj LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C221331MzS(1Epj r3, float f, float f2, float f3, int i) {
        r3 = (i & 1) != 0 ? 1Epj.EXACTLY_RATIO : r3;
        int i2 = (i & 2) != 0 ? -1 : 0;
        f = (i & 4) != 0 ? 0.73f : f;
        f2 = (i & 8) != 0 ? 0.73f : f2;
        f3 = (i & 16) != 0 ? 0.73f : f3;
        this.LIZ = r3;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
    }
}
