package Y;

import X.00fM;
import X.C264605Bb;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS62S0201000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AUListenerS62S0201000_17_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS62S0201000_17_I1 aUListenerS62S0201000_17_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS62S0201000_17_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(view, layoutParams);
        View view2 = (View) aUListenerS62S0201000_17_I1.l1;
        view2.setPadding(view2.getPaddingLeft(), (int) (aUListenerS62S0201000_17_I1.i2 * valueAnimator.getAnimatedFraction()), view2.getPaddingRight(), view2.getPaddingBottom());
    }

    public static final void onAnimationUpdate$1(AUListenerS62S0201000_17_I1 aUListenerS62S0201000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((LinearLayout.LayoutParams) aUListenerS62S0201000_17_I1.l0).topMargin = aUListenerS62S0201000_17_I1.i2 + iIntValue;
        00fM.U5((View) aUListenerS62S0201000_17_I1.l1, (LinearLayout.LayoutParams) aUListenerS62S0201000_17_I1.l0);
    }

    public static final void onAnimationUpdate$2(AUListenerS62S0201000_17_I1 aUListenerS62S0201000_17_I1, ValueAnimator valueAnimator) {
        ((Rect) aUListenerS62S0201000_17_I1.l0).set(0, 0, ((View) aUListenerS62S0201000_17_I1.l1).getWidth(), C264605Bb.LIZJ(aUListenerS62S0201000_17_I1.i2 * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
        ((View) aUListenerS62S0201000_17_I1.l1).setClipBounds((Rect) aUListenerS62S0201000_17_I1.l0);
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
