package Y;

import X.00fM;
import X.031L;
import X.05CD;
import X.0QEz;
import X.C1NU9;
import X.C290981OUu;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS23S0102000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AUListenerS23S0102000_38_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onAnimationUpdate$0(AUListenerS23S0102000_38_I1 aUListenerS23S0102000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        031L r1 = ((USSESSellerModuleV2VH) aUListenerS23S0102000_38_I1.l0).G6();
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iIntValue;
            }
            r1.requestLayout();
        }
        C1NU9 c1nu9D6 = ((USSESSellerModuleV2VH) aUListenerS23S0102000_38_I1.l0).D6();
        if (c1nu9D6 != null) {
            int i = aUListenerS23S0102000_38_I1.i1;
            int i2 = aUListenerS23S0102000_38_I1.i2;
            05CD.LIZJ(c1nu9D6);
            c1nu9D6.setAlpha(1.0f - ((iIntValue - i) / (i2 - i)));
            if (iIntValue == i2) {
                0QEz.LIZIZ(c1nu9D6);
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS23S0102000_38_I1 aUListenerS23S0102000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        031L r1 = ((USSESSellerModuleVH) aUListenerS23S0102000_38_I1.l0).F6();
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iIntValue;
            }
            r1.requestLayout();
        }
        C1NU9 c1nu9C6 = ((USSESSellerModuleVH) aUListenerS23S0102000_38_I1.l0).C6();
        if (c1nu9C6 != null) {
            int i = aUListenerS23S0102000_38_I1.i1;
            int i2 = aUListenerS23S0102000_38_I1.i2;
            05CD.LIZJ(c1nu9C6);
            c1nu9C6.setAlpha(1.0f - ((iIntValue - i) / (i2 - i)));
            if (iIntValue == i2) {
                0QEz.LIZIZ(c1nu9C6);
            }
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS23S0102000_38_I1 aUListenerS23S0102000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((C290981OUu) aUListenerS23S0102000_38_I1.l0).LLJJJJJIL.getLayoutParams();
        layoutParams.width = iIntValue;
        00fM.Y5(((C290981OUu) aUListenerS23S0102000_38_I1.l0).LLJJJJJIL, layoutParams);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ViewGroup.LayoutParams layoutParams2 = ((C290981OUu) aUListenerS23S0102000_38_I1.l0).LLJJIJIL.getLayoutParams();
        layoutParams2.width = aUListenerS23S0102000_38_I1.i1 + ((int) ((aUListenerS23S0102000_38_I1.i2 - r1) * animatedFraction));
        00fM.g6(((C290981OUu) aUListenerS23S0102000_38_I1.l0).LLJJIJIL, layoutParams2);
    }

    public static final void onAnimationUpdate$3(AUListenerS23S0102000_38_I1 aUListenerS23S0102000_38_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        031L r1 = ((USSESSellerModuleV3VH) aUListenerS23S0102000_38_I1.l0).p7();
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iIntValue;
            }
            r1.requestLayout();
        }
        C1NU9 c1nu9D7 = ((USSESSellerModuleV3VH) aUListenerS23S0102000_38_I1.l0).d7();
        if (c1nu9D7 != null) {
            int i = aUListenerS23S0102000_38_I1.i1;
            int i2 = aUListenerS23S0102000_38_I1.i2;
            05CD.LIZJ(c1nu9D7);
            c1nu9D7.setAlpha(1.0f - ((iIntValue - i) / (i2 - i)));
            if (iIntValue == i2) {
                0QEz.LIZIZ(c1nu9D7);
            }
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
        }
    }
}
