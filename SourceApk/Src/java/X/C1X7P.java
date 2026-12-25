package X;

/* renamed from: X.1X7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7P {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;

    public C1X7P() {
    }

    public C1X7P(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public C1X7P(int[] iArr) {
        this(iArr[0], iArr[1], r1 + iArr[2], r3 + iArr[3]);
    }

    public static C1X7P LIZ(C1X7P c1x7p) {
        if (c1x7p == null) {
            return null;
        }
        C1X7P c1x7p2 = new C1X7P();
        c1x7p2.LIZ = c1x7p.LIZ;
        c1x7p2.LIZIZ = c1x7p.LIZIZ;
        c1x7p2.LIZJ = c1x7p.LIZJ;
        c1x7p2.LIZLLL = c1x7p.LIZLLL;
        return c1x7p2;
    }

    public final C1X7P LIZIZ(float f, float f2) {
        if (f != 0.0f && f2 != 0.0f) {
            LIZJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, f, f2);
        }
        return this;
    }

    public final void LIZJ(float f, float f2, float f3, float f4, float f5, float f6) {
        if (f5 == 0.0f || f6 == 0.0f) {
            return;
        }
        this.LIZ = f / f5;
        this.LIZIZ = f2 / f6;
        this.LIZJ = f3 / f5;
        this.LIZLLL = f4 / f6;
    }

    public final void LIZLLL(float f, float f2, int[] iArr) {
        if (f == 0.0f || f2 == 0.0f || iArr == null || iArr.length != 4) {
            return;
        }
        LIZJ(iArr[0], iArr[1], r2 + iArr[2], r1 + iArr[3], f, f2);
    }

    public final void LJ(int[] iArr) {
        this.LIZ = iArr[0];
        this.LIZIZ = iArr[1];
        this.LIZJ = r2 + iArr[2];
        this.LIZLLL = r1 + iArr[3];
    }
}
