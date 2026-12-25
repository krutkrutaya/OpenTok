package Y;

import X.04BV;
import X.05Bb;
import X.1OUu;
import X.C125200eu;
import X.C128000fM;
import X.C1GGS;
import X.C1GU3;
import X.C253571GTn;
import X.C259651Gh5;
import X.C259661Gh6;
import X.C273601H8o;
import X.C273621H8q;
import X.C273771H9f;
import X.C372201de;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiCell;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AUListenerS243S0100000_34_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS243S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        GradientDrawable gradientDrawable = (GradientDrawable) ((BulletinEmojiCell) aUListenerS243S0100000_34_I1.l0).LLJJJIL.getValue();
        if (gradientDrawable != null) {
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), C125200eu.LJIIL(((BulletinEmojiCell) aUListenerS243S0100000_34_I1.l0).j6(), (int) (((Number) r1.LLJJJ.getValue()).intValue() * (1 - fFloatValue))));
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((1OUu) aUListenerS243S0100000_34_I1.l0).LL.getLayoutParams();
        layoutParams.height = iIntValue;
        C128000fM.n6(((1OUu) aUListenerS243S0100000_34_I1.l0).LL, layoutParams);
    }

    public static final void onAnimationUpdate$10(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        ((C273601H8o) aUListenerS243S0100000_34_I1.l0).LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C273601H8o) aUListenerS243S0100000_34_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$11(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        ((C273601H8o) aUListenerS243S0100000_34_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$12(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        TuxIconView tuxIconView = ((C273621H8q) aUListenerS243S0100000_34_I1.l0).LIZLLL;
        if (tuxIconView != null) {
            C128000fM.Yd(tuxIconView, -fFloatValue);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        C273771H9f c273771H9f = (C273771H9f) aUListenerS243S0100000_34_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() % 360.0f;
        if (Math.abs(fFloatValue - c273771H9f.LLJJJJJIL) >= 1.0f) {
            c273771H9f.LLJJJJJIL = fFloatValue;
            c273771H9f.invalidate();
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        View view = ((C1GGS) aUListenerS243S0100000_34_I1.l0).LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C128000fM.U5(view, marginLayoutParams);
    }

    public static final void onAnimationUpdate$15(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        View view = ((C1GGS) aUListenerS243S0100000_34_I1.l0).LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C128000fM.U5(view, marginLayoutParams);
    }

    public static final void onAnimationUpdate$16(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        boolean z = ((Integer) valueAnimator.getAnimatedValue()).intValue() == 1;
        C259651Gh5 c259651Gh5 = (C259651Gh5) aUListenerS243S0100000_34_I1.l0;
        if (c259651Gh5.LLLLILI != z) {
            c259651Gh5.LLLLILI = z;
            c259651Gh5.invalidate();
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        ((C259651Gh5) aUListenerS243S0100000_34_I1.l0).LLLJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C259651Gh5) aUListenerS243S0100000_34_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((1OUu) aUListenerS243S0100000_34_I1.l0).LLJJJIL.getLayoutParams();
        layoutParams.height = iIntValue;
        C128000fM.g6(((1OUu) aUListenerS243S0100000_34_I1.l0).LLJJJIL, layoutParams);
    }

    public static final void onAnimationUpdate$3(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C253571GTn c253571GTn = (C253571GTn) aUListenerS243S0100000_34_I1.l0;
        float fFloatValue = f.floatValue();
        C372201de c372201de = c253571GTn.LLJJJ;
        if (c372201de != null) {
            C128000fM.b5(c372201de, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        FrameLayout frameLayout = ((C1GU3) aUListenerS243S0100000_34_I1.l0).LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iIntValue;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        ((C1GU3) aUListenerS243S0100000_34_I1.l0).LLJJIJIIJIL.requestLayout();
    }

    public static final void onAnimationUpdate$5(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        FrameLayout frameLayout = ((C1GU3) aUListenerS243S0100000_34_I1.l0).LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iIntValue;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        ((C1GU3) aUListenerS243S0100000_34_I1.l0).LLJJIJIIJIL.requestLayout();
    }

    public static final void onAnimationUpdate$6(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        boolean z = ((Integer) valueAnimator.getAnimatedValue()).intValue() == 1;
        C259661Gh6 c259661Gh6 = (C259661Gh6) aUListenerS243S0100000_34_I1.l0;
        if (c259661Gh6.LLLLILI != z) {
            c259661Gh6.LLLLILI = z;
            c259661Gh6.invalidate();
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        ((C259661Gh6) aUListenerS243S0100000_34_I1.l0).LLLJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C259661Gh6) aUListenerS243S0100000_34_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$8(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((1OUu) aUListenerS243S0100000_34_I1.l0).LL.getLayoutParams();
        layoutParams.width = iIntValue;
        C128000fM.n6(((1OUu) aUListenerS243S0100000_34_I1.l0).LL, layoutParams);
    }

    public static final void onAnimationUpdate$9(AUListenerS243S0100000_34_I1 aUListenerS243S0100000_34_I1, ValueAnimator valueAnimator) {
        ((View) aUListenerS243S0100000_34_I1.l0).getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((View) aUListenerS243S0100000_34_I1.l0).requestLayout();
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onAnimationUpdate$17(this, valueAnimator);
                break;
        }
    }
}
