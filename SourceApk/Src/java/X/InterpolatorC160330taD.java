package X;

import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0taD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InterpolatorC160330taD implements Interpolator {
    public final Interpolator LIZ;

    public InterpolatorC160330taD() {
        this(new LinearInterpolator());
    }

    public InterpolatorC160330taD(Interpolator interpolator) {
        this.LIZ = interpolator;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return 1.0f - this.LIZ.getInterpolation(f);
    }
}
