package Y;

import X.00fM;
import X.035i;
import X.C1TCW;
import X.C1TCX;
import X.C1TJC;
import X.C332321SkQ;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AUListenerS217S0200000_40_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS217S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS217S0200000_40_I1 aUListenerS217S0200000_40_I1, ValueAnimator valueAnimator) {
        C1TJC c1tjc = (C1TJC) aUListenerS217S0200000_40_I1.l0;
        View view = (View) aUListenerS217S0200000_40_I1.l1;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        c1tjc.getClass();
        C1TJC.LJIIJJI(iIntValue, view);
    }

    public static final void onAnimationUpdate$1(AUListenerS217S0200000_40_I1 aUListenerS217S0200000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = ((ValueAnimator) aUListenerS217S0200000_40_I1.l0).getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C1TCX) aUListenerS217S0200000_40_I1.l1).LLJJIJIL.setProgressIfCircle(f.floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS217S0200000_40_I1 aUListenerS217S0200000_40_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) ((ValueAnimator) aUListenerS217S0200000_40_I1.l0).getAnimatedValue()).floatValue();
        035i r0 = ((C1TCW) aUListenerS217S0200000_40_I1.l1).LLJLIL;
        if (r0 != null) {
            r0.setProgressIfCircle(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS217S0200000_40_I1 aUListenerS217S0200000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        C332321SkQ c332321SkQ = (C332321SkQ) aUListenerS217S0200000_40_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 3.0f : f.floatValue();
        float f2 = C332321SkQ.LLLIZZ;
        c332321SkQ.LJFF(fFloatValue, AFwS172S0000000_40_I1.get$arr$(329), false);
        00fM.md((View) aUListenerS217S0200000_40_I1.l1, ((C332321SkQ) aUListenerS217S0200000_40_I1.l0).getDistanceByProcess());
    }

    public static final void onAnimationUpdate$4(AUListenerS217S0200000_40_I1 aUListenerS217S0200000_40_I1, ValueAnimator valueAnimator) {
        Float f;
        C332321SkQ c332321SkQ = (C332321SkQ) aUListenerS217S0200000_40_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 3.0f : f.floatValue();
        float f2 = C332321SkQ.LLLIZZ;
        c332321SkQ.LJFF(fFloatValue, AFwS172S0000000_40_I1.get$arr$(329), false);
        00fM.md((View) aUListenerS217S0200000_40_I1.l1, ((C332321SkQ) aUListenerS217S0200000_40_I1.l0).getDistanceByProcess());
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
        }
    }
}
