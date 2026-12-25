package X;

import android.animation.TimeInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C388309kt extends 02zD implements Function0<TimeInterpolator> {
    public C388309kt() {
        super(0);
    }

    public final Object invoke() {
        return new TimeInterpolator() { // from class: X.0cG5
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                return (float) ((Math.pow(2.0d, (-10) * f) * Math.sin(((f - 1) * 6.283185307179586d) / 4)) + 1);
            }
        };
    }
}
