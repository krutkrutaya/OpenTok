package Y;

import X.00fM;
import X.0DmQ;
import X.C1M5W;
import X.C209441MgH;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AUListenerS215S0200000_37_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS215S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        ((GradientDrawable) aUListenerS215S0200000_37_I1.l0).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        ((ViewGroup) aUListenerS215S0200000_37_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        ((GradientDrawable) aUListenerS215S0200000_37_I1.l0).setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        ((ViewGroup) aUListenerS215S0200000_37_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS215S0200000_37_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS215S0200000_37_I1.l0, fFloatValue);
        ((C1M5W) aUListenerS215S0200000_37_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$3(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic((TuxIconView) aUListenerS215S0200000_37_I1.l0, fFloatValue);
        00fM.ed((TuxIconView) aUListenerS215S0200000_37_I1.l0, fFloatValue);
        ((C1M5W) aUListenerS215S0200000_37_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        0DmQ r2 = (0DmQ) aUListenerS215S0200000_37_I1.l0;
        ImageView imageView = (ImageView) aUListenerS215S0200000_37_I1.l1;
        int iIntValue = num.intValue();
        r2.getClass();
        0DmQ.LJIJJLI(iIntValue, imageView);
    }

    public static final void onAnimationUpdate$5(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        0DmQ r2 = (0DmQ) aUListenerS215S0200000_37_I1.l0;
        ImageView imageView = (ImageView) aUListenerS215S0200000_37_I1.l1;
        int iIntValue = num.intValue();
        r2.getClass();
        0DmQ.LJIJJLI(iIntValue, imageView);
    }

    public static final void onAnimationUpdate$6(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        ((C209441MgH) aUListenerS215S0200000_37_I1.l0).LIZ((int) ((Float) valueAnimator.getAnimatedValue()).floatValue(), (View) aUListenerS215S0200000_37_I1.l1);
    }

    public static final void onAnimationUpdate$7(AUListenerS215S0200000_37_I1 aUListenerS215S0200000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if ((animatedValue instanceof Float) && (f = (Float) animatedValue) != null) {
            00fM.R4((View) aUListenerS215S0200000_37_I1.l1, f.floatValue());
        }
        ((ValueAnimator) aUListenerS215S0200000_37_I1.l0).addListener(new AAListenerS325S0100000_37_I1((View) aUListenerS215S0200000_37_I1.l1, 37));
        ((ValueAnimator) aUListenerS215S0200000_37_I1.l0).addListener(new AAListenerS325S0100000_37_I1((View) aUListenerS215S0200000_37_I1.l1, 36));
        ((ValueAnimator) aUListenerS215S0200000_37_I1.l0).addListener(new AAListenerS325S0100000_37_I1((View) aUListenerS215S0200000_37_I1.l1, 35));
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
        }
    }
}
