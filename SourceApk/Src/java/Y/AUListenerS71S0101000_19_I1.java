package Y;

import X.04BV;
import X.C30430H7a;
import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AUListenerS71S0101000_19_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS71S0101000_19_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS71S0101000_19_I1 aUListenerS71S0101000_19_I1, ValueAnimator valueAnimator) {
        Integer num;
        TextView textView = (TextView) aUListenerS71S0101000_19_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        textView.setTextColor((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? aUListenerS71S0101000_19_I1.i1 : num.intValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS71S0101000_19_I1 aUListenerS71S0101000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FrameLayout frameLayout = ((PreviewRevisionMoreWidget) aUListenerS71S0101000_19_I1.l0).LLJJJJLIIL;
        if (frameLayout != null) {
            C30430H7a.LJL(aUListenerS71S0101000_19_I1.i1 + ((int) fFloatValue), frameLayout);
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS71S0101000_19_I1 aUListenerS71S0101000_19_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((PreviewRevisionMoreWidget) aUListenerS71S0101000_19_I1.l0).getClass();
        FrameLayout frameLayout = ((PreviewRevisionMoreWidget) aUListenerS71S0101000_19_I1.l0).LLJJJJLIIL;
        if (frameLayout != null) {
            C30430H7a.LJL(aUListenerS71S0101000_19_I1.i1 + ((int) fFloatValue), frameLayout);
        }
        if (fFloatValue >= 04BV.LIZIZ(16)) {
            ((PreviewRevisionMoreWidget) aUListenerS71S0101000_19_I1.l0).getClass();
            ((PreviewRevisionMoreWidget) aUListenerS71S0101000_19_I1.l0).getClass();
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
        }
    }
}
