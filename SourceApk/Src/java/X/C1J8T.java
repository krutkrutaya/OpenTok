package X;

import android.view.animation.Interpolator;

/* renamed from: X.1J8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8T implements Interpolator {
    public static final C1J8T LIZ = new C1J8T();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = f - 1.0f;
        return (f2 * f2 * f2) + 1.0f;
    }
}
