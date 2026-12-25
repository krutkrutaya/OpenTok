package X;

import android.animation.TimeInterpolator;

/* renamed from: X.10fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522110fC implements TimeInterpolator {
    public static final C2522110fC LIZ = new C2522110fC();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f < 0.7f) {
            return (((float) Math.cos(((f / 0.7f) + 1.0f) * 3.141592653589793d)) / 2.0f) + 0.5f;
        }
        return 1.0f;
    }
}
