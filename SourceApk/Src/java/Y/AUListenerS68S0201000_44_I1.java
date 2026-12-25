package Y;

import X.00fM;
import X.0314;
import X.0dqm;
import X.0yJa;
import X.0yK1;
import X.C312921b0b;
import X.C312941b0d;
import X.C312961b0f;
import X.C312971b0g;
import X.EnumC290381aQF;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AUListenerS68S0201000_44_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AUListenerS68S0201000_44_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        ((C312961b0f) aUListenerS68S0201000_44_I1.l1).LIZ.LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
        ((C312961b0f) aUListenerS68S0201000_44_I1.l1).LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
        ((0yK1) aUListenerS68S0201000_44_I1.l0).LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
    }

    public static final void onAnimationUpdate$1(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        ((C312961b0f) aUListenerS68S0201000_44_I1.l1).LIZ.LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
        ((C312961b0f) aUListenerS68S0201000_44_I1.l1).LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
        ((0yK1) aUListenerS68S0201000_44_I1.l0).LJI(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
    }

    public static final void onAnimationUpdate$2(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = aUListenerS68S0201000_44_I1.i2;
        0yJa r0 = ((C312941b0d) aUListenerS68S0201000_44_I1.l0).LJFF;
        if (r0 != null) {
            r0.LJIIIIZZ(animatedFraction, 0, i);
        }
        00fM.Id(((C312941b0d) aUListenerS68S0201000_44_I1.l0).LIZ, i * animatedFraction);
        00fM.R4(((C312941b0d) aUListenerS68S0201000_44_I1.l0).LIZ, 1 - animatedFraction);
        0yK1 r02 = (0yK1) aUListenerS68S0201000_44_I1.l1;
        if (r02 != null) {
            r02.LJIIIIZZ(animatedFraction, 0, i);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = aUListenerS68S0201000_44_I1.i2;
        0yJa r0 = ((C312941b0d) aUListenerS68S0201000_44_I1.l0).LJFF;
        if (r0 != null) {
            r0.LJI(animatedFraction, 0, i);
        }
        00fM.Id(((C312941b0d) aUListenerS68S0201000_44_I1.l0).LIZ, i + ((-i) * animatedFraction));
        00fM.R4(((C312941b0d) aUListenerS68S0201000_44_I1.l0).LIZ, animatedFraction);
        0yK1 r02 = (0yK1) aUListenerS68S0201000_44_I1.l1;
        if (r02 != null) {
            r02.LJI(animatedFraction, 0, i);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        ((C312921b0b) aUListenerS68S0201000_44_I1.l1).LIZ.LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
        ((C312921b0b) aUListenerS68S0201000_44_I1.l1).LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
        ((0yK1) aUListenerS68S0201000_44_I1.l0).LJIIIIZZ(valueAnimator.getAnimatedFraction(), 0, aUListenerS68S0201000_44_I1.i2);
    }

    public static final void onAnimationUpdate$5(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        int i = aUListenerS68S0201000_44_I1.i2;
        0314 r1 = (0314) aUListenerS68S0201000_44_I1.l0;
        if (i != r1.LLJZ) {
            return;
        }
        r1.LLLFZ = EnumC290381aQF.LLJJIJIL;
        r1.LLLI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0314) aUListenerS68S0201000_44_I1.l0).LJIIJ((0dqm) aUListenerS68S0201000_44_I1.l1);
    }

    public static final void onAnimationUpdate$6(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        int i = aUListenerS68S0201000_44_I1.i2;
        0314 r1 = (0314) aUListenerS68S0201000_44_I1.l0;
        if (i != r1.LLJZ) {
            return;
        }
        r1.LLLFZ = EnumC290381aQF.LLJJIJIIJIL;
        r1.LLLI = 1.0f;
        r1.LLLII = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((0314) aUListenerS68S0201000_44_I1.l0).LJIIJ((0dqm) aUListenerS68S0201000_44_I1.l1);
    }

    public static final void onAnimationUpdate$7(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        0yJa r1 = ((C312971b0g) aUListenerS68S0201000_44_I1.l0).LJIIIZ;
        if (r1 != null) {
            r1.LJIIIIZZ(animatedFraction, 0, aUListenerS68S0201000_44_I1.i2);
        }
        ((C312971b0g) aUListenerS68S0201000_44_I1.l0).LJIIIIZZ(animatedFraction, 0, aUListenerS68S0201000_44_I1.i2);
        0yK1 r12 = (0yK1) aUListenerS68S0201000_44_I1.l1;
        if (r12 != null) {
            r12.LJIIIIZZ(animatedFraction, 0, aUListenerS68S0201000_44_I1.i2);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS68S0201000_44_I1 aUListenerS68S0201000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        0yJa r1 = ((C312971b0g) aUListenerS68S0201000_44_I1.l0).LJIIIZ;
        if (r1 != null) {
            r1.LJI(animatedFraction, 0, aUListenerS68S0201000_44_I1.i2);
        }
        ((C312971b0g) aUListenerS68S0201000_44_I1.l0).LJI(animatedFraction, 0, aUListenerS68S0201000_44_I1.i2);
        0yK1 r12 = (0yK1) aUListenerS68S0201000_44_I1.l1;
        if (r12 != null) {
            r12.LJI(animatedFraction, 0, aUListenerS68S0201000_44_I1.i2);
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
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
        }
    }
}
