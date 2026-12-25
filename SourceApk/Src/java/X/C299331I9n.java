package X;

import android.animation.TimeInterpolator;

/* renamed from: X.1I9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299331I9n implements TimeInterpolator {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final long LIZLLL;

    public C299331I9n() {
        float fSqrt = (float) Math.sqrt(300.0f);
        float fSqrt2 = (20.0f / (((float) Math.sqrt(300.0f)) * 2.0f)) * fSqrt;
        this.LIZ = fSqrt2;
        float fSqrt3 = fSqrt * ((float) Math.sqrt(1.0f - (r0 * r0)));
        this.LIZIZ = fSqrt3;
        this.LIZJ = fSqrt2 / fSqrt3;
        long jLog = (long) ((((float) Math.log((((float) Math.sqrt((r0 * r0) + 1.0f)) * 0.03999996f) / 5.0E-4f)) / fSqrt2) * 1000.0f);
        this.LIZLLL = jLog < 1 ? 1L : jLog;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = (f * this.LIZLLL) / 1000.0f;
        return 1.0f - (((float) Math.exp((-this.LIZ) * f2)) * (((float) Math.cos(this.LIZIZ * f2)) + (this.LIZJ * ((float) Math.sin(this.LIZIZ * f2)))));
    }
}
