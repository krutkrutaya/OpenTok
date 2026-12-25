package Y;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.09OJ;
import X.0CkV;
import X.0KP7;
import X.1M2r;
import X.1VZi;
import X.C0XQF;
import X.C16630Uc1;
import X.C98060Xk4;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AUListenerS226S0100000_15_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS226S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS226S0100000_15_I1 aUListenerS226S0100000_15_I1, ValueAnimator valueAnimator) {
        View view = ((C0XQF) aUListenerS226S0100000_15_I1.l0).LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS226S0100000_15_I1 aUListenerS226S0100000_15_I1, ValueAnimator valueAnimator) {
        C16630Uc1 c16630Uc1 = (C16630Uc1) aUListenerS226S0100000_15_I1.l0;
        float f = c16630Uc1.LJI;
        c16630Uc1.LJ = f + ((c16630Uc1.LJFF - f) * (1 - ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        C16630Uc1 c16630Uc12 = (C16630Uc1) aUListenerS226S0100000_15_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C16630Uc1 c16630Uc13 = (C16630Uc1) aUListenerS226S0100000_15_I1.l0;
        c16630Uc12.LJIIIIZZ = fFloatValue * c16630Uc13.LJII;
        c16630Uc13.LJIIIZ.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 200));
        long jCurrentTimeMillis = System.currentTimeMillis();
        C16630Uc1 c16630Uc14 = (C16630Uc1) aUListenerS226S0100000_15_I1.l0;
        if (jCurrentTimeMillis - c16630Uc14.LJIIJJI >= c16630Uc14.LJIIJ) {
            c16630Uc14.LJIIJJI = jCurrentTimeMillis;
            c16630Uc14.invalidateSelf();
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS226S0100000_15_I1 aUListenerS226S0100000_15_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS226S0100000_15_I1.l0, fFloatValue);
        00fM.Rc((View) aUListenerS226S0100000_15_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS226S0100000_15_I1 aUListenerS226S0100000_15_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        09OJ r2 = ((HeaderRecommendUserCardUserComponent) aUListenerS226S0100000_15_I1.l0).eu();
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (int) ((1VZi.LIZ() ? 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(238))) : 05Bb.LIZJ(04BV.LIZIZ(298))) * fFloatValue);
        00fM.U5(r2, layoutParams);
        if (0CkV.LJIILIIL()) {
            return;
        }
        float f2 = 1 - fFloatValue;
        ((HeaderRecommendUserCardUserComponent) aUListenerS226S0100000_15_I1.l0).iu((int) (r1.LLLIIIL * f2));
        ((HeaderRecommendUserCardUserComponent) aUListenerS226S0100000_15_I1.l0).fu((int) (r1.LLLIILIL * f2));
        ((HeaderRecommendUserCardUserComponent) aUListenerS226S0100000_15_I1.l0).gu(f2);
    }

    public static final void onAnimationUpdate$4(AUListenerS226S0100000_15_I1 aUListenerS226S0100000_15_I1, ValueAnimator valueAnimator) {
        1M2r emptyPagePowerListFromXml = ((C98060Xk4) aUListenerS226S0100000_15_I1.l0).getEmptyPagePowerListFromXml();
        float animatedFraction = valueAnimator.getAnimatedFraction();
        05CD.LIZJ(emptyPagePowerListFromXml);
        emptyPagePowerListFromXml.setAlpha(animatedFraction);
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
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
        }
    }
}
