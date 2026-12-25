package X;

import android.animation.TimeInterpolator;

/* renamed from: X.1IAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299501IAe {
    public static final C1IAX LIZ = new TimeInterpolator() { // from class: X.1IAX
        public final float LIZ;
        public final float LIZIZ;

        {
            float fSqrt = (float) Math.sqrt(438.65f);
            this.LIZ = fSqrt;
            this.LIZIZ = 1.0f - (((fSqrt * 0.3f) + 1.0f) * ((float) Math.exp(-r1)));
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f >= 1.0f) {
                return 1.0f;
            }
            return 03K8.LJ((1.0f - (((this.LIZ * (f * 0.3f)) + 1.0f) * ((float) Math.exp(-r0)))) / this.LIZIZ, 0.0f, 1.0f);
        }
    };
}
