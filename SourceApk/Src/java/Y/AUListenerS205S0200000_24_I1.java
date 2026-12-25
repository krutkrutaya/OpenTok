package Y;

import X.00fM;
import X.C132020sPq;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AUListenerS205S0200000_24_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS205S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS205S0200000_24_I1 aUListenerS205S0200000_24_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = (SocialThoughtBaseBubbleBackgroundView) aUListenerS205S0200000_24_I1.l0;
        if (socialThoughtBaseBubbleBackgroundView != null) {
            socialThoughtBaseBubbleBackgroundView.setShadowOpacityScale(fFloatValue);
            return;
        }
        View view = (View) aUListenerS205S0200000_24_I1.l1;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS205S0200000_24_I1 aUListenerS205S0200000_24_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ((C132020sPq) aUListenerS205S0200000_24_I1.l0).LIZ = ((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue()) / 10.0f;
        ((ImageView) aUListenerS205S0200000_24_I1.l1).invalidateOutline();
    }

    public static final void onAnimationUpdate$2(AUListenerS205S0200000_24_I1 aUListenerS205S0200000_24_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS205S0200000_24_I1.l0).setTextColor(((Integer) ((ValueAnimator) aUListenerS205S0200000_24_I1.l1).getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$3(AUListenerS205S0200000_24_I1 aUListenerS205S0200000_24_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS205S0200000_24_I1.l0).setTextColor(((Integer) ((ValueAnimator) aUListenerS205S0200000_24_I1.l1).getAnimatedValue()).intValue());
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
        }
    }
}
