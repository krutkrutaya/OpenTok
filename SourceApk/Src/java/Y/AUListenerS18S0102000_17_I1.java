package Y;

import X.00eu;
import X.00fM;
import X.031L;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.mention.MentionInputDarkOverlayController;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS18S0102000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AUListenerS18S0102000_17_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onAnimationUpdate$0(AUListenerS18S0102000_17_I1 aUListenerS18S0102000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS18S0102000_17_I1.l0).getLayoutParams();
        layoutParams.width = (int) (aUListenerS18S0102000_17_I1.i1 * fFloatValue);
        layoutParams.height = (int) (aUListenerS18S0102000_17_I1.i2 * fFloatValue);
        00fM.U5((View) aUListenerS18S0102000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS18S0102000_17_I1 aUListenerS18S0102000_17_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((TuxIconView) aUListenerS18S0102000_17_I1.l0).getLayoutParams();
        layoutParams.width = (int) (aUListenerS18S0102000_17_I1.i1 * fFloatValue);
        layoutParams.height = (int) (aUListenerS18S0102000_17_I1.i2 * fFloatValue);
        00fM.P6((TuxIconView) aUListenerS18S0102000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$2(AUListenerS18S0102000_17_I1 aUListenerS18S0102000_17_I1, ValueAnimator valueAnimator) {
        ((MentionInputDarkOverlayController) aUListenerS18S0102000_17_I1.l0).LIZ(00eu.LJI(((Float) valueAnimator.getAnimatedValue()).floatValue(), aUListenerS18S0102000_17_I1.i1, aUListenerS18S0102000_17_I1.i2));
    }

    public static final void onAnimationUpdate$3(AUListenerS18S0102000_17_I1 aUListenerS18S0102000_17_I1, ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((031L) aUListenerS18S0102000_17_I1.l0).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i = (int) (aUListenerS18S0102000_17_I1.i1 * fFloatValue);
        if (i < 0) {
            i = 0;
        }
        marginLayoutParams.width = i;
        int i2 = (int) (aUListenerS18S0102000_17_I1.i2 * fFloatValue);
        marginLayoutParams.setMarginStart(i2 >= 0 ? i2 : 0);
        00fM.M6((031L) aUListenerS18S0102000_17_I1.l0, marginLayoutParams);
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
