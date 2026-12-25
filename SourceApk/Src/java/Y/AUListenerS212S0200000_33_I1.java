package Y;

import X.00fM;
import X.1XeX;
import X.C1D7K;
import X.C1D7L;
import X.C1D7P;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AUListenerS212S0200000_33_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS212S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS212S0200000_33_I1 aUListenerS212S0200000_33_I1, ValueAnimator valueAnimator) {
        1XeX r3 = (1XeX) aUListenerS212S0200000_33_I1.l0;
        View view = (View) aUListenerS212S0200000_33_I1.l1;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        r3.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS212S0200000_33_I1 aUListenerS212S0200000_33_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        C1D7K c1d7k = (C1D7K) aUListenerS212S0200000_33_I1.l0;
        TuxTextView tuxTextView = c1d7k.LJIIJJI;
        if (tuxTextView != null) {
            List list = (List) aUListenerS212S0200000_33_I1.l1;
            C1D7P c1d7pLJIIL = c1d7k.LJIIL();
            C1D7L c1d7l = c1d7k.LJIILJJIL;
            c1d7pLJIIL.LJIIIZ(tuxTextView, c1d7l != null ? c1d7l.LIZJ : null, (String) ListProtector.get(list, iIntValue), null, c1d7k.LIZLLL);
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
        }
    }
}
