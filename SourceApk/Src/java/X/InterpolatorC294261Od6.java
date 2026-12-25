package X;

import android.view.animation.Interpolator;

/* renamed from: X.1Od6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InterpolatorC294261Od6 implements Interpolator {
    public static final InterpolatorC294261Od6 LIZ = new InterpolatorC294261Od6();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = f - 1.0f;
        return (f2 * f2 * f2 * f2 * f2) + 1.0f;
    }
}
