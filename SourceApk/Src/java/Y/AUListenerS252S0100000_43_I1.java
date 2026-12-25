package Y;

import X.00fM;
import X.0OV8;
import X.10mF;
import X.10mH;
import X.C1XeT;
import X.C1Xr1;
import X.C1ZH2;
import X.C236781XvF;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.jvm.internal.AwS152S0101000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AUListenerS252S0100000_43_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS252S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.md((View) aUListenerS252S0100000_43_I1.l0, (-fFloatValue) * r2.getWidth());
        ((View) aUListenerS252S0100000_43_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        10mF r1 = ((C1ZH2) aUListenerS252S0100000_43_I1.l0).LL;
        if (r1 != null) {
            r1.LIZ(10mH.MID, iIntValue);
        }
        View contentView = ((C1ZH2) aUListenerS252S0100000_43_I1.l0).getContentView();
        if (contentView != null) {
            contentView.setBackgroundColor(iIntValue);
        }
    }

    public static final void onAnimationUpdate$10(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).setBackgroundColor(num.intValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).LLZIL(num.intValue());
    }

    public static final void onAnimationUpdate$12(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).id2(f.floatValue());
    }

    public static final void onAnimationUpdate$13(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).LLZIL(num.intValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).LLZIL(num.intValue());
    }

    public static final void onAnimationUpdate$15(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).LLZIL(num.intValue());
    }

    public static final void onAnimationUpdate$16(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).LLZIL(num.intValue());
    }

    public static final void onAnimationUpdate$17(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).ZR0(num.intValue());
    }

    public static final void onAnimationUpdate$18(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((0OV8) aUListenerS252S0100000_43_I1.l0).setBackgroundColor(num.intValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        10mF r1 = ((C1ZH2) aUListenerS252S0100000_43_I1.l0).LL;
        if (r1 != null) {
            r1.LIZ(10mH.MID, iIntValue);
        }
        View contentView = ((C1ZH2) aUListenerS252S0100000_43_I1.l0).getContentView();
        if (contentView != null) {
            contentView.setBackgroundColor(iIntValue);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        C236781XvF c236781XvF = (C236781XvF) aUListenerS252S0100000_43_I1.l0;
        int iIntValue = num.intValue();
        if (iIntValue <= c236781XvF.LJIILJJIL) {
            return;
        }
        c236781XvF.LJIILJJIL = iIntValue;
        c236781XvF.LJIIIZ = iIntValue;
        c236781XvF.LJIILIIL(c236781XvF.LJIIIIZZ, iIntValue, c236781XvF.LJII, true);
    }

    public static final void onAnimationUpdate$4(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C236781XvF c236781XvF = (C236781XvF) aUListenerS252S0100000_43_I1.l0;
        int iFloatValue = (int) (f.floatValue() * c236781XvF.LJIIJ);
        if (iFloatValue <= c236781XvF.LJIIIZ) {
            return;
        }
        c236781XvF.LJIIIZ = iFloatValue;
        if (c236781XvF.LJII() == null) {
            c236781XvF.LJIILIIL(c236781XvF.LJIIIIZZ, c236781XvF.LJIIJ, c236781XvF.LJII, true);
            return;
        }
        C1Xr1 c1Xr1LJII = c236781XvF.LJII();
        if (c1Xr1LJII != null) {
            C1Xr1.LIZ(c1Xr1LJII, new AwS533S0100000_43_I1(c236781XvF, 914));
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C236781XvF c236781XvF = (C236781XvF) aUListenerS252S0100000_43_I1.l0;
        int iFloatValue = (int) (f.floatValue() * 99);
        if (iFloatValue <= c236781XvF.LJIILJJIL) {
            return;
        }
        c236781XvF.LJIILJJIL = iFloatValue;
        c236781XvF.LJIIIZ = iFloatValue;
        if (c236781XvF.LJII() == null) {
            c236781XvF.LJIILIIL(c236781XvF.LJIIIIZZ, iFloatValue, c236781XvF.LJII, true);
            return;
        }
        C1Xr1 c1Xr1LJII = c236781XvF.LJII();
        if (c1Xr1LJII != null) {
            C1Xr1.LIZ(c1Xr1LJII, new AwS152S0101000_43_I1(iFloatValue, c236781XvF, 6));
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1XeT c1XeT = (C1XeT) aUListenerS252S0100000_43_I1.l0;
        f.floatValue();
        View view = c1XeT.LLJJIJIL;
        if (view != null) {
            00fM.qc(view, f.floatValue());
        }
        View view2 = c1XeT.LLJJIJIL;
        if (view2 != null) {
            00fM.Rc(view2, f.floatValue());
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1XeT c1XeT = (C1XeT) aUListenerS252S0100000_43_I1.l0;
        f.floatValue();
        View view = c1XeT.LLJJIJIL;
        if (view != null) {
            00fM.qc(view, f.floatValue());
        }
        View view2 = c1XeT.LLJJIJIL;
        if (view2 != null) {
            00fM.Rc(view2, f.floatValue());
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1XeT c1XeT = (C1XeT) aUListenerS252S0100000_43_I1.l0;
        f.floatValue();
        View view = c1XeT.LLJJIJIIJIL;
        if (view != null) {
            00fM.qc(view, f.floatValue());
        }
        View view2 = c1XeT.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.Rc(view2, f.floatValue());
        }
    }

    public static final void onAnimationUpdate$9(AUListenerS252S0100000_43_I1 aUListenerS252S0100000_43_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1XeT c1XeT = (C1XeT) aUListenerS252S0100000_43_I1.l0;
        float fFloatValue = f.floatValue();
        View view = c1XeT.LLJJIJIIJIL;
        if (view != null) {
            00fM.R4(view, fFloatValue);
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
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
        }
    }
}
