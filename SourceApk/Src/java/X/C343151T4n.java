package X;

/* renamed from: X.1T4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343151T4n {
    public final float LIZ = 4.0f;
    public final float LIZIZ = 4.0f;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJ;

    public static float LIZ(float f) {
        float f2 = f % 360.0f;
        return f2 > 180.0f ? f2 - 360.0f : f2 < -180.0f ? f2 + 360.0f : f2;
    }

    public final float LIZIZ(float f, float f2) {
        if (f2 == 0.0f) {
            return LIZ(f);
        }
        if (this.LIZJ) {
            float f3 = this.LJ + f2;
            if (Math.abs(f3) <= this.LIZIZ) {
                this.LJ = f3;
                return this.LIZLLL;
            }
            float fLIZ = LIZ(this.LIZLLL + f3);
            this.LIZJ = false;
            this.LIZLLL = 0.0f;
            this.LJ = 0.0f;
            return fLIZ;
        }
        float fLIZ2 = LIZ(f + f2);
        float f4 = Float.MAX_VALUE;
        int i = -4;
        float f5 = 0.0f;
        do {
            float f6 = i * 45.0f;
            float fAbs = Math.abs(LIZ(fLIZ2 - f6));
            if (fAbs < f4) {
                f5 = f6;
                f4 = fAbs;
            }
            i++;
        } while (i < 5);
        float fLIZ3 = LIZ(fLIZ2 - f5);
        if (Math.abs(fLIZ3) > this.LIZ) {
            return fLIZ2;
        }
        this.LIZJ = true;
        if (Math.abs(Math.abs(f5) - 180.0f) < 0.001f) {
            f5 = fLIZ2 < 0.0f ? -180.0f : 180.0f;
        }
        this.LIZLLL = f5;
        this.LJ = fLIZ3;
        return f5;
    }
}
