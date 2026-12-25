package Y;

import X.00fM;
import X.035i;
import X.03KK;
import X.07k3;
import X.099v;
import X.C04BV;
import X.C0c1L;
import X.C200190cgF;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS201S0200000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AUListenerS201S0200000_17_I1(android.view.View r2, android.view.ViewGroup.MarginLayoutParams r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 1: goto Le;
                case 2: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS201S0200000_17_I1.<init>(android.view.View, android.view.ViewGroup$MarginLayoutParams, int):void");
    }

    public AUListenerS201S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = ((ValueAnimator) aUListenerS201S0200000_17_I1.l0).getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        View view = (View) aUListenerS201S0200000_17_I1.l1;
        float fFloatValue = f.floatValue();
        float f2 = (float) ((fFloatValue * 0.2d) + 0.8d);
        00fM.qc(view, f2);
        00fM.Rc(view, f2);
        00fM.R4(view, fFloatValue);
    }

    public static final void onAnimationUpdate$1(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        View view = (View) aUListenerS201S0200000_17_I1.l0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS201S0200000_17_I1.l1;
        marginLayoutParams.setMarginStart(iIntValue);
        00fM.U5(view, marginLayoutParams);
        ((View) aUListenerS201S0200000_17_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$10(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) aUListenerS201S0200000_17_I1.l0;
        if (layoutParams != null) {
            layoutParams.topMargin = iIntValue;
        }
        FrameLayout frameLayout = (FrameLayout) aUListenerS201S0200000_17_I1.l1;
        if (frameLayout != null) {
            00fM.Y5(frameLayout, (FrameLayout.LayoutParams) aUListenerS201S0200000_17_I1.l0);
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS201S0200000_17_I1.l0;
        if (view != null) {
            Drawable drawable = (Drawable) aUListenerS201S0200000_17_I1.l1;
            if (drawable instanceof GradientDrawable) {
                ((GradientDrawable) drawable).setColor(iIntValue);
            }
            drawable.setTint(iIntValue);
            view.setBackground(drawable);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aUListenerS201S0200000_17_I1.l0;
        if (layoutParams != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            layoutParams.height = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        }
        ViewGroup viewGroup = (ViewGroup) aUListenerS201S0200000_17_I1.l1;
        if (viewGroup != null) {
            00fM.V5((ViewGroup.LayoutParams) aUListenerS201S0200000_17_I1.l0, viewGroup);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) ((ValueAnimator) aUListenerS201S0200000_17_I1.l0).getAnimatedValue()).floatValue();
        035i r0 = ((InstantCloneRecordFragment) aUListenerS201S0200000_17_I1.l1).LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setProgressIfCircle(fFloatValue);
    }

    public static final void onAnimationUpdate$14(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        ((LinearLayout.LayoutParams) aUListenerS201S0200000_17_I1.l0).height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5((View) aUListenerS201S0200000_17_I1.l1, (LinearLayout.LayoutParams) aUListenerS201S0200000_17_I1.l0);
    }

    public static final void onAnimationUpdate$15(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = fFloatValue - ((099v) aUListenerS201S0200000_17_I1.l0).element;
        VerticalViewPager verticalViewPager = (VerticalViewPager) aUListenerS201S0200000_17_I1.l1;
        if (verticalViewPager.LLLLLZIL) {
            verticalViewPager.LIZ(f * C04BV.LIZIZ(54));
        }
        ((099v) aUListenerS201S0200000_17_I1.l0).element = fFloatValue;
    }

    public static final void onAnimationUpdate$16(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) aUListenerS201S0200000_17_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        layoutParams.setMarginEnd((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue());
        00fM.U6((TuxTextView) aUListenerS201S0200000_17_I1.l1, (LinearLayout.LayoutParams) aUListenerS201S0200000_17_I1.l0);
    }

    public static final void onAnimationUpdate$17(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        int[] iArr = (int[]) valueAnimator.getAnimatedValue();
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aUListenerS201S0200000_17_I1.l0;
        layoutParams.width = iArr[0];
        layoutParams.height = iArr[1];
        00fM.U5((View) aUListenerS201S0200000_17_I1.l1, (ViewGroup.LayoutParams) aUListenerS201S0200000_17_I1.l0);
    }

    public static final void onAnimationUpdate$18(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null || num.intValue() < 75) {
            return;
        }
        ALAdapterS0S0110000_17_I1 aLAdapterS0S0110000_17_I1 = (ALAdapterS0S0110000_17_I1) aUListenerS201S0200000_17_I1.l0;
        if (aLAdapterS0S0110000_17_I1.z1) {
            return;
        }
        aLAdapterS0S0110000_17_I1.z1 = true;
        ((Function0) aUListenerS201S0200000_17_I1.l1).invoke();
    }

    public static final void onAnimationUpdate$2(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        View view = (View) aUListenerS201S0200000_17_I1.l0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aUListenerS201S0200000_17_I1.l1;
        marginLayoutParams.topMargin = iIntValue;
        00fM.U5(view, marginLayoutParams);
        ((View) aUListenerS201S0200000_17_I1.l0).requestLayout();
    }

    public static final void onAnimationUpdate$3(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() > 0.0f) {
            ((03KK) aUListenerS201S0200000_17_I1.l1).element++;
        } else {
            ((07k3) aUListenerS201S0200000_17_I1.l0).element = System.nanoTime();
            ((03KK) aUListenerS201S0200000_17_I1.l1).element = 1;
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((ViewGroup.LayoutParams) aUListenerS201S0200000_17_I1.l0).width = num.intValue();
        00fM.U5((View) aUListenerS201S0200000_17_I1.l1, (ViewGroup.LayoutParams) aUListenerS201S0200000_17_I1.l0);
    }

    public static final void onAnimationUpdate$5(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = (View) aUListenerS201S0200000_17_I1.l0;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        View view2 = (View) aUListenerS201S0200000_17_I1.l1;
        if (view2 != null) {
            00fM.R4(view2, fFloatValue * 0.5f);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS201S0200000_17_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS201S0200000_17_I1.l0, fFloatValue);
        ((C0c1L) aUListenerS201S0200000_17_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$7(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS201S0200000_17_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS201S0200000_17_I1.l0, fFloatValue);
        ((C0c1L) aUListenerS201S0200000_17_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$8(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        ((ViewGroup.MarginLayoutParams) aUListenerS201S0200000_17_I1.l0).bottomMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5((View) aUListenerS201S0200000_17_I1.l1, (ViewGroup.MarginLayoutParams) aUListenerS201S0200000_17_I1.l0);
    }

    public static final void onAnimationUpdate$9(AUListenerS201S0200000_17_I1 aUListenerS201S0200000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C200190cgF c200190cgF = (C200190cgF) aUListenerS201S0200000_17_I1.l0;
        View view = (View) aUListenerS201S0200000_17_I1.l1;
        if (c200190cgF.LLJL) {
            if (fFloatValue > 1.0f) {
                fFloatValue = 1.0f;
            }
            if (c200190cgF.LLJJJJLIIL == null) {
                c200190cgF.LLJJJJLIIL = view;
            }
            if (c200190cgF.LLJJJIL == null) {
                c200190cgF.LLJJJIL = c200190cgF.getChildAt(0);
            }
            View view2 = c200190cgF.LLJJJIL;
            if (view2 != null) {
                00fM.R4(view2, fFloatValue);
            }
            c200190cgF.invalidate();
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
