package X;

import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0npE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72730npE {
    public static final InterpolatorC72920npX LIZLLL = new Interpolator() { // from class: X.0npX
        public final float LIZ;
        public final float LIZIZ;
        public final float LIZJ;

        {
            float fSqrt = (float) Math.sqrt(322.27f);
            this.LIZ = fSqrt;
            float fSqrt2 = 32.31f / (((float) Math.sqrt(322.27f)) * 2.0f);
            this.LIZIZ = fSqrt2;
            this.LIZJ = fSqrt2 < 1.0f ? fSqrt * ((float) Math.sqrt(1.0f - (fSqrt2 * fSqrt2))) : 0.0f;
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float fExp;
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f >= 1.0f) {
                return 1.0f;
            }
            float f2 = (f * 370) / 1000.0f;
            if (this.LIZJ > 0.0f) {
                float fExp2 = (float) Math.exp((-this.LIZIZ) * this.LIZ * f2);
                float f3 = this.LIZJ;
                double d = f2 * f3;
                fExp = fExp2 * (((float) Math.cos(d)) + (((this.LIZIZ * this.LIZ) / f3) * ((float) Math.sin(d))));
            } else {
                fExp = ((this.LIZ * f2) + 1.0f) * ((float) Math.exp(-r3));
            }
            return 03K8.LJ(1.0f - fExp, 0.0f, 1.0f);
        }
    };
    public final ImageViewPager LIZ;
    public final Function0<Unit> LIZIZ;
    public ValueAnimator LIZJ;

    public C72730npE(ImageViewPager imageViewPager, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LIZ = imageViewPager;
        this.LIZIZ = awS512S0100000_22_I1;
    }

    public final void LIZ() {
        ImageViewPager imageViewPager = this.LIZ;
        if ((imageViewPager instanceof ImageViewPager) && imageViewPager != null) {
            imageViewPager.setCanInterceptTouchEvent(true);
        }
        ImageViewPager imageViewPager2 = this.LIZ;
        if (((05LB) imageViewPager2).LLLLLILLIL) {
            imageViewPager2.LJIILL();
        }
        this.LIZIZ.invoke();
    }
}
