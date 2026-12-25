package Y;

import X.00fM;
import X.033J;
import X.05CD;
import X.0H50;
import X.0IeW;
import X.0NMJ;
import X.0eTZ;
import X.0mFO;
import X.AbstractC183671EPq;
import X.C161491Day;
import X.C172091Ds4;
import X.C172141Ds9;
import X.C1CO3;
import X.C1EE6;
import X.C1EQ4;
import X.C1EQY;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.ExtendAlbumAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonAssem;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AUListenerS242S0100000_33_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS242S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        ((C172091Ds4) aUListenerS242S0100000_33_I1.l0).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        ExtendAlbumAssem extendAlbumAssem = (ExtendAlbumAssem) aUListenerS242S0100000_33_I1.l0;
        C1EE6 c1ee6 = extendAlbumAssem.LLJJIJIL;
        if (c1ee6 != null) {
            c1ee6.LIZLLL(extendAlbumAssem.LLJJIJIIJIL - ((int) ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        }
    }

    public static final void onAnimationUpdate$10(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS242S0100000_33_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        try {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue("x")).floatValue();
            float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue("y")).floatValue();
            int iIntValue = Float.valueOf(fFloatValue).intValue();
            int iIntValue2 = Float.valueOf(fFloatValue2).intValue();
            0NMJ r1 = (0NMJ) aUListenerS242S0100000_33_I1.l0;
            if (r1.LLJJJJ) {
                return;
            }
            WindowManager.LayoutParams layoutParams = r1.LLJJIJIIJIL;
            layoutParams.x = iIntValue;
            r1.LLJJJ = iIntValue;
            layoutParams.y = iIntValue2;
            r1.LLJJJIL = iIntValue2;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(r1, 124);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                aRunnableS82S0100000_33_I1.run();
            } else {
                00fM.LJJLJ(0IeW.LIZ(), aRunnableS82S0100000_33_I1);
            }
        } catch (Exception e) {
            0H50.LIZ(e.getMessage(), e);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        0NMJ r1 = (0NMJ) aUListenerS242S0100000_33_I1.l0;
        if (r1.LLJJJJ) {
            return;
        }
        r1.LLJJIJIIJIL.x = iIntValue;
        r1.LLJJJ = iIntValue;
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(r1, 124);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS82S0100000_33_I1.run();
        } else {
            00fM.LJJLJ(0IeW.LIZ(), aRunnableS82S0100000_33_I1);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc((View) aUListenerS242S0100000_33_I1.l0, fFloatValue);
        00fM.Rc((View) aUListenerS242S0100000_33_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$14(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        Float f;
        033J r2 = ((AbstractC183671EPq) aUListenerS242S0100000_33_I1.l0).W5();
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        05CD.LIZJ(r2);
        r2.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$2(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        ExtendAlbumAssem extendAlbumAssem = (ExtendAlbumAssem) aUListenerS242S0100000_33_I1.l0;
        C1EE6 c1ee6 = extendAlbumAssem.LLJJIJIL;
        if (c1ee6 != null) {
            c1ee6.LIZLLL(extendAlbumAssem.LLJJIJIIJIL - ((int) ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        0mFO r2 = (0mFO) aUListenerS242S0100000_33_I1.l0;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
    }

    public static final void onAnimationUpdate$4(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C161491Day c161491Day = (C161491Day) aUListenerS242S0100000_33_I1.l0;
        c161491Day.LIZLLL(fFloatValue, 0, 2, (View) c161491Day.LJIIIZ.getValue());
        C161491Day c161491Day2 = (C161491Day) aUListenerS242S0100000_33_I1.l0;
        c161491Day2.LIZLLL(fFloatValue, 1, 0, (View) c161491Day2.LJIIJ.getValue());
        C161491Day c161491Day3 = (C161491Day) aUListenerS242S0100000_33_I1.l0;
        c161491Day3.LIZLLL(fFloatValue, 2, 1, (View) c161491Day3.LJIIJJI.getValue());
    }

    public static final void onAnimationUpdate$5(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        C1EQ4 c1eq4 = (C1EQ4) aUListenerS242S0100000_33_I1.l0;
        C1EQY c1eqy = c1eq4.LLJJIJIIJIL.LJI;
        if (c1eqy == null || c1eqy.LJFF != 0eTZ.BOTTOM_POPUP) {
            C1CO3 c1co3 = c1eq4.LLJJL;
            05CD.LIZJ(c1co3);
            c1co3.setAlpha(fFloatValue);
        } else {
            C1CO3 c1co32 = c1eq4.LLJJL;
            05CD.LIZJ(c1co32);
            c1co32.setTranslationY(c1co32.getMeasuredHeight() * (1 - fFloatValue));
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C172141Ds9) aUListenerS242S0100000_33_I1.l0).LIZ);
    }

    public static final void onAnimationUpdate$7(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        RelationButton relationButton = ((IncentiveBottomButtonAssem) aUListenerS242S0100000_33_I1.l0).LLJLILLLLZIIL;
        if (relationButton != null) {
            05CD.LIZJ(relationButton);
            relationButton.setAlpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        RelationButton relationButton = ((IncentiveBottomButtonAssem) aUListenerS242S0100000_33_I1.l0).LLJLILLLLZIIL;
        if (relationButton != null) {
            ViewGroup.LayoutParams layoutParams = relationButton.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iIntValue;
            00fM.U5(relationButton, layoutParams);
        }
    }

    public static final void onAnimationUpdate$9(AUListenerS242S0100000_33_I1 aUListenerS242S0100000_33_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS242S0100000_33_I1.l0).invoke(valueAnimator.getAnimatedValue());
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
        }
    }
}
