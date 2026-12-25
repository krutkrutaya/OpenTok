package X;

/* renamed from: X.1T4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343141T4m {
    public boolean LIZ;
    public float LIZIZ;

    public final float LIZ(float f, float f2, float f3, float f4) {
        if (this.LIZ) {
            float f5 = this.LIZIZ + f3;
            this.LIZIZ = f5;
            if (Math.abs(f5) <= f4) {
                return f2 - f;
            }
            float f6 = this.LIZIZ;
            this.LIZ = false;
            this.LIZIZ = 0.0f;
            f2 += f6;
        } else {
            float f7 = (f + f3) - f2;
            if (Math.abs(f7) > f4) {
                return f3;
            }
            this.LIZ = true;
            this.LIZIZ = f7;
        }
        return f2 - f;
    }
}
