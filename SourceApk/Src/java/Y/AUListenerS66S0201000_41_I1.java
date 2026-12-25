package Y;

import X.00fM;
import X.0OMS;
import X.0OyA;
import X.0PbU;
import X.C05CD;
import X.C1VKZ;
import X.C312091UrX;
import X.C322541VKa;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AUListenerS66S0201000_41_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AUListenerS66S0201000_41_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS66S0201000_41_I1 aUListenerS66S0201000_41_I1, ValueAnimator valueAnimator) {
        if (aUListenerS66S0201000_41_I1.i2 == ((C1VKZ) aUListenerS66S0201000_41_I1.l0).LJ()) {
            ((C322541VKa) aUListenerS66S0201000_41_I1.l1).LJ(((Float) valueAnimator.getAnimatedValue()).floatValue(), aUListenerS66S0201000_41_I1.i2);
        } else {
            ValueAnimator valueAnimator2 = ((C322541VKa) aUListenerS66S0201000_41_I1.l1).LIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS66S0201000_41_I1 aUListenerS66S0201000_41_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (iIntValue > 0) {
            ((View) aUListenerS66S0201000_41_I1.l0).getLayoutParams().height = iIntValue;
            ((View) aUListenerS66S0201000_41_I1.l0).requestLayout();
            if (0OMS.LIZLLL(((C312091UrX) aUListenerS66S0201000_41_I1.l1).LLJJL)) {
                View view = ((C312091UrX) aUListenerS66S0201000_41_I1.l1).LLJLLIL;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = aUListenerS66S0201000_41_I1.i2 - iIntValue;
                    00fM.U5(view, layoutParams);
                }
                0OyA r1 = ((C312091UrX) aUListenerS66S0201000_41_I1.l1).LLLIIIIL;
                if (r1 != null) {
                    r1.LJJ(aUListenerS66S0201000_41_I1.i2 - iIntValue);
                }
            }
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS66S0201000_41_I1 aUListenerS66S0201000_41_I1, ValueAnimator valueAnimator) {
        View underView;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0PbU r2 = (0PbU) aUListenerS66S0201000_41_I1.l0;
        float f = 0.0f;
        if (0.0f <= fFloatValue && fFloatValue <= 200.0f) {
            f = 1.0f - (fFloatValue / 200.0f);
        }
        C05CD.LIZJ(r2);
        r2.setAlpha(f);
        if (100.0f > fFloatValue || fFloatValue > 300.0f || (underView = ((0PbU) aUListenerS66S0201000_41_I1.l0).getUnderView()) == null) {
            return;
        }
        0PbU r0 = (0PbU) aUListenerS66S0201000_41_I1.l0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS66S0201000_41_I1.l1;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) underView.getLayoutParams();
        marginLayoutParams2.topMargin = aUListenerS66S0201000_41_I1.i2 - ((int) (((fFloatValue - 100.0f) / 200.0f) * ((r0.getHeight() + marginLayoutParams.topMargin) + marginLayoutParams.bottomMargin)));
        00fM.U5(underView, marginLayoutParams2);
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
        }
    }
}
