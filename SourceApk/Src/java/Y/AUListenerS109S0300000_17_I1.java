package Y;

import X.00fM;
import X.042y;
import X.05ms;
import X.07e7;
import X.C05CD;
import X.C167220bOk;
import X.C167260bOo;
import X.C200190cgF;
import X.C200230cgJ;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.jvm.internal.AwS127S0101000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS109S0300000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS109S0300000_17_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS109S0300000_17_I1 aUListenerS109S0300000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        double dFloatValue = ((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue()) * 40.0d;
        05ms r5 = (05ms) aUListenerS109S0300000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 042y.LIZ(48.0d + dFloatValue);
        00fM.U5(r5, layoutParams);
        00fM.Zd((TuxTextView) aUListenerS109S0300000_17_I1.l1, -042y.LIZ(dFloatValue));
        00fM.Jd((FrameLayout) aUListenerS109S0300000_17_I1.l2, -042y.LIZ(dFloatValue));
    }

    public static final void onAnimationUpdate$1(AUListenerS109S0300000_17_I1 aUListenerS109S0300000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        double dFloatValue = ((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue()) * 40.0d;
        05ms r3 = (05ms) aUListenerS109S0300000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 042y.LIZ(88.0d - dFloatValue);
        00fM.U5(r3, layoutParams);
        double d = 40 - dFloatValue;
        00fM.Zd((TuxTextView) aUListenerS109S0300000_17_I1.l1, -042y.LIZ(d));
        00fM.Jd((FrameLayout) aUListenerS109S0300000_17_I1.l2, -042y.LIZ(d));
    }

    public static final void onAnimationUpdate$2(AUListenerS109S0300000_17_I1 aUListenerS109S0300000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = (View) aUListenerS109S0300000_17_I1.l0;
        C200230cgJ c200230cgJ = (C200230cgJ) aUListenerS109S0300000_17_I1.l1;
        if (fFloatValue <= 0.5f) {
            float f = 2 * fFloatValue;
            float f2 = 1 - f;
            c200230cgJ.setScale(f2);
            if (f < 0.2f) {
                float f3 = f * 50.0f;
                00fM.Id(view, f3);
                C05CD.LIZJ(c200230cgJ);
                c200230cgJ.setTranslationY(f3);
            } else if (0.2f <= f && f <= 0.5f) {
                float f4 = (0.4f - f) * 50.0f;
                00fM.Id(view, f4);
                C05CD.LIZJ(c200230cgJ);
                c200230cgJ.setTranslationY(f4);
            } else if (0.5f > f || f > 0.8f) {
                float f5 = f2 * 50.0f;
                00fM.Id(view, f5);
                C05CD.LIZJ(c200230cgJ);
                c200230cgJ.setTranslationY(f5);
            } else {
                float f6 = (f - 0.6f) * 50.0f;
                00fM.Id(view, f6);
                C05CD.LIZJ(c200230cgJ);
                c200230cgJ.setTranslationY(f6);
            }
        } else {
            00fM.Id(view, 0.0f);
        }
        ((C200190cgF) aUListenerS109S0300000_17_I1.l2).LIZ((View) aUListenerS109S0300000_17_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS109S0300000_17_I1 aUListenerS109S0300000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4((View) aUListenerS109S0300000_17_I1.l0, fFloatValue);
        00fM.R4((View) aUListenerS109S0300000_17_I1.l1, fFloatValue);
        00fM.R4((View) aUListenerS109S0300000_17_I1.l2, fFloatValue);
    }

    public static final void onAnimationUpdate$4(AUListenerS109S0300000_17_I1 aUListenerS109S0300000_17_I1, ValueAnimator valueAnimator) {
        CreativeDialogWrapper creativeDialogWrapper = ((C167220bOk) aUListenerS109S0300000_17_I1.l0).LIZLLL;
        if (creativeDialogWrapper == null || !creativeDialogWrapper.isShowing()) {
            return;
        }
        float fFloatValue = ((Float) ((ValueAnimator) aUListenerS109S0300000_17_I1.l1).getAnimatedValue()).floatValue();
        float f = ((C167260bOo) aUListenerS109S0300000_17_I1.l2).LIZ + ((r0.LIZIZ - r2) * fFloatValue);
        C167220bOk c167220bOk = (C167220bOk) aUListenerS109S0300000_17_I1.l0;
        c167220bOk.getClass();
        07e7.LJ(new AwS127S0101000_17_I1(c167220bOk, (int) f, 12));
    }

    public static final void onAnimationUpdate$5(AUListenerS109S0300000_17_I1 aUListenerS109S0300000_17_I1, ValueAnimator valueAnimator) {
        if (!((View) aUListenerS109S0300000_17_I1.l0).isAttachedToWindow()) {
            ((ValueAnimator) aUListenerS109S0300000_17_I1.l1).cancel();
            return;
        }
        ((ViewGroup.LayoutParams) aUListenerS109S0300000_17_I1.l2).height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((View) aUListenerS109S0300000_17_I1.l0).requestLayout();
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
        }
    }
}
