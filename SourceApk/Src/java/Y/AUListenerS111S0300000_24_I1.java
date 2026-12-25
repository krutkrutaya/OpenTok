package Y;

import X.00fM;
import X.0353;
import X.038L;
import X.03KK;
import X.0T3v;
import X.0TZq;
import X.C115080rig;
import X.C132520sRo;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AUListenerS111S0300000_24_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS111S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Id((View) aUListenerS111S0300000_24_I1.l2, ((C132520sRo) aUListenerS111S0300000_24_I1.l0).LIZIZ * ((float) Math.sin(6.2831855f * fFloatValue)) * ((03KK) aUListenerS111S0300000_24_I1.l1).element);
        C132520sRo c132520sRo = (C132520sRo) aUListenerS111S0300000_24_I1.l0;
        if (c132520sRo.LIZJ == 1.0f && c132520sRo.LIZLLL == 1.0f) {
            00fM.qc((View) aUListenerS111S0300000_24_I1.l2, 1.0f);
            00fM.Rc((View) aUListenerS111S0300000_24_I1.l2, 1.0f);
            return;
        }
        ((View) aUListenerS111S0300000_24_I1.l2).setPivotX(r1.getMeasuredWidth() / 2.0f);
        ((View) aUListenerS111S0300000_24_I1.l2).setPivotY(r1.getMeasuredHeight() / 2.0f);
        C132520sRo c132520sRo2 = (C132520sRo) aUListenerS111S0300000_24_I1.l0;
        float f = c132520sRo2.LIZJ;
        float fAbs = f + ((c132520sRo2.LIZLLL - f) * Math.abs((float) Math.sin(fFloatValue * 3.1415927f)));
        00fM.qc((View) aUListenerS111S0300000_24_I1.l2, fAbs);
        00fM.Rc((View) aUListenerS111S0300000_24_I1.l2, fAbs);
    }

    public static final void onAnimationUpdate$1(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Id((View) aUListenerS111S0300000_24_I1.l2, ((C132520sRo) aUListenerS111S0300000_24_I1.l0).LIZIZ * ((float) Math.sin(6.2831855f * fFloatValue)) * ((03KK) aUListenerS111S0300000_24_I1.l1).element);
        C132520sRo c132520sRo = (C132520sRo) aUListenerS111S0300000_24_I1.l0;
        if (c132520sRo.LIZJ == 1.0f && c132520sRo.LIZLLL == 1.0f) {
            00fM.qc((View) aUListenerS111S0300000_24_I1.l2, 1.0f);
            00fM.Rc((View) aUListenerS111S0300000_24_I1.l2, 1.0f);
            return;
        }
        ((View) aUListenerS111S0300000_24_I1.l2).setPivotX(r1.getMeasuredWidth() / 2.0f);
        ((View) aUListenerS111S0300000_24_I1.l2).setPivotY(r1.getMeasuredHeight() / 2.0f);
        C132520sRo c132520sRo2 = (C132520sRo) aUListenerS111S0300000_24_I1.l0;
        float f = c132520sRo2.LIZJ;
        float fAbs = f + ((c132520sRo2.LIZLLL - f) * Math.abs((float) Math.sin(fFloatValue * 3.1415927f)));
        00fM.qc((View) aUListenerS111S0300000_24_I1.l2, fAbs);
        00fM.Rc((View) aUListenerS111S0300000_24_I1.l2, fAbs);
    }

    public static final void onAnimationUpdate$2(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        038L r1 = ((0T3v) aUListenerS111S0300000_24_I1.l2).LLJJJJJIL;
        if (r1 != null) {
            00fM.yc(r1, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        038L r12 = ((0T3v) aUListenerS111S0300000_24_I1.l2).LLJJJJJIL;
        if (r12 != null) {
            00fM.Yc(r12, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        038L r1 = ((0T3v) aUListenerS111S0300000_24_I1.l2).LLJJJJJIL;
        if (r1 != null) {
            00fM.yc(r1, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        038L r12 = ((0T3v) aUListenerS111S0300000_24_I1.l2).LLJJJJJIL;
        if (r12 != null) {
            00fM.Yc(r12, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        038L r1 = ((C115080rig) aUListenerS111S0300000_24_I1.l2).LLJL;
        if (r1 != null) {
            00fM.yc(r1, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        038L r12 = ((C115080rig) aUListenerS111S0300000_24_I1.l2).LLJL;
        if (r12 != null) {
            00fM.Yc(r12, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        038L r1 = ((C115080rig) aUListenerS111S0300000_24_I1.l2).LLJL;
        if (r1 != null) {
            00fM.yc(r1, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        038L r12 = ((C115080rig) aUListenerS111S0300000_24_I1.l2).LLJL;
        if (r12 != null) {
            00fM.Yc(r12, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        038L r1 = ((0TZq) aUListenerS111S0300000_24_I1.l2).LLJJJIL;
        if (r1 != null) {
            00fM.yc(r1, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        038L r12 = ((0TZq) aUListenerS111S0300000_24_I1.l2).LLJJJIL;
        if (r12 != null) {
            00fM.Yc(r12, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS111S0300000_24_I1 aUListenerS111S0300000_24_I1, ValueAnimator valueAnimator) {
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Zc((0353) aUListenerS111S0300000_24_I1.l1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        038L r1 = ((0TZq) aUListenerS111S0300000_24_I1.l2).LLJJJIL;
        if (r1 != null) {
            00fM.yc(r1, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        038L r12 = ((0TZq) aUListenerS111S0300000_24_I1.l2).LLJJJIL;
        if (r12 != null) {
            00fM.Yc(r12, 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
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
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
        }
    }
}
