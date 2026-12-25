package Y;

import X.00fM;
import X.AbstractC261640xgS;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AUListenerS206S0200000_26_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AUListenerS206S0200000_26_I1(Object obj, AbstractC261640xgS<T> abstractC261640xgS, View view) {
        this.$t = view;
        this.l0 = obj;
        this.l1 = abstractC261640xgS;
    }

    public static final void onAnimationUpdate$0(AUListenerS206S0200000_26_I1 aUListenerS206S0200000_26_I1, ValueAnimator valueAnimator) {
        ((AbstractC261640xgS) aUListenerS206S0200000_26_I1.l0).LLJJIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = (View) aUListenerS206S0200000_26_I1.l1;
        AbstractC261640xgS abstractC261640xgS = (AbstractC261640xgS) aUListenerS206S0200000_26_I1.l0;
        00fM.R4(view, abstractC261640xgS.LLJJIJIIJIL * abstractC261640xgS.LLJJIJIL);
    }

    public static final void onAnimationUpdate$1(AUListenerS206S0200000_26_I1 aUListenerS206S0200000_26_I1, ValueAnimator valueAnimator) {
        if (((CreativeDialogWrapper) aUListenerS206S0200000_26_I1.l0).isShowing()) {
            ((CreativeDialogWrapper) aUListenerS206S0200000_26_I1.l0).updateProgress(((Integer) ((ValueAnimator) aUListenerS206S0200000_26_I1.l1).getAnimatedValue()).intValue(), true);
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS206S0200000_26_I1 aUListenerS206S0200000_26_I1, ValueAnimator valueAnimator) {
        if (((CreativeDialogWrapper) aUListenerS206S0200000_26_I1.l0).isShowing()) {
            ((CreativeDialogWrapper) aUListenerS206S0200000_26_I1.l0).updateProgress(((Integer) ((ValueAnimator) aUListenerS206S0200000_26_I1.l1).getAnimatedValue()).intValue(), true);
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
