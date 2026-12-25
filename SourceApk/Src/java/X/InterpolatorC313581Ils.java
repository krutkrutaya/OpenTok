package X;

import android.view.animation.Interpolator;

/* renamed from: X.1Ils, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class InterpolatorC313581Ils implements Interpolator {
    public static final 0JHq LIZLLL = new 0JHq(new 0IpR(986.96f), new 0IpR(62.83f));
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public InterpolatorC313581Ils(int i, 0JHq r9) {
        double d = r9.LIZ.LIZ;
        this.LIZ = r9.LIZIZ.LIZ / (((float) Math.sqrt(d)) * 2.0f);
        this.LIZIZ = i / 1000.0f;
        this.LIZJ = (float) Math.sqrt(d);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        float f2 = f * this.LIZIZ;
        float f3 = this.LIZJ;
        float f4 = this.LIZ;
        float f5 = f3 * f2;
        if (f4 < 0.999f) {
            double d = 1.0f - (f4 * f4);
            float fSqrt = ((float) Math.sqrt(d)) * f3;
            float fExp = (float) Math.exp((-f4) * f3 * f2);
            double d2 = fSqrt * f2;
            return 1.0f - (fExp * (((float) Math.cos(d2)) + ((f4 / ((float) Math.sqrt(d))) * ((float) Math.sin(d2)))));
        }
        if (f4 <= 1.001f) {
            return 1.0f - ((f5 + 1.0f) * ((float) Math.exp(-f5)));
        }
        float fSqrt2 = (float) Math.sqrt((f4 * f4) - 1.0f);
        float f6 = -f3;
        float f7 = (f4 - fSqrt2) * f6;
        float f8 = f6 * (f4 + fSqrt2);
        return 1.0f - (((((float) Math.exp(f7 * f2)) * f8) - (((float) Math.exp(f2 * f8)) * f7)) / (f8 - f7));
    }
}
