package X;

import android.view.animation.Interpolator;

/* renamed from: X.0Sby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class InterpolatorC183400Sby implements Interpolator {
    public C183510Sc9 LIZ;

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        C183510Sc9 c183510Sc9 = this.LIZ;
        if (c183510Sc9 == null) {
            return f;
        }
        if ((f >= 0.0f ? f : 0.0f) > 1.0f) {
            f = 1.0f;
        }
        float[] fArr = c183510Sc9.LIZ;
        int length = fArr.length - 1;
        float f2 = length;
        float f3 = 1.0f / f2;
        int i = (int) (f2 * f);
        int iMin = Math.min(i + 1, length);
        if (i == iMin) {
            return fArr[length];
        }
        float f4 = i * f3;
        float f5 = fArr[i];
        return (((f - f4) / ((f3 + f4) - f4)) * (fArr[iMin] - f5)) + f5;
    }
}
