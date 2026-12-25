package Y;

import X.00DK;
import X.00fM;
import X.05Ch;
import X.0JH9;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelTitleAssem;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AUListenerS22S0102000_37_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AUListenerS22S0102000_37_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onAnimationUpdate$0(AUListenerS22S0102000_37_I1 aUListenerS22S0102000_37_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        00DK r0 = ((CommentLongPressFragment) aUListenerS22S0102000_37_I1.l0).LLLIIIL;
        if (r0 != null) {
            r0.setGuidelineEnd(iIntValue);
        }
        int i = iIntValue + aUListenerS22S0102000_37_I1.i1 + aUListenerS22S0102000_37_I1.i2;
        CommentLongPressFragment commentLongPressFragment = (CommentLongPressFragment) aUListenerS22S0102000_37_I1.l0;
        int i2 = commentLongPressFragment.LLLILZJ;
        if (i > i2) {
            View view = commentLongPressFragment.LLLII;
            if (view != null) {
                0JH9.LJIJI(i, view);
                return;
            }
            return;
        }
        View view2 = commentLongPressFragment.LLLII;
        if (view2 != null) {
            0JH9.LJIJI(i2, view2);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS22S0102000_37_I1 aUListenerS22S0102000_37_I1, ValueAnimator valueAnimator) {
        View view;
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
        00DK r0 = ((CommentLongPressFragment) aUListenerS22S0102000_37_I1.l0).LLLIIIL;
        if (r0 != null) {
            r0.setGuidelineEnd(iIntValue);
        }
        int i = iIntValue + aUListenerS22S0102000_37_I1.i1 + aUListenerS22S0102000_37_I1.i2;
        CommentLongPressFragment commentLongPressFragment = (CommentLongPressFragment) aUListenerS22S0102000_37_I1.l0;
        if (i <= commentLongPressFragment.LLLILZJ || (view = commentLongPressFragment.LLLII) == null) {
            return;
        }
        0JH9.LJIJI(i, view);
    }

    public static final void onAnimationUpdate$2(AUListenerS22S0102000_37_I1 aUListenerS22S0102000_37_I1, ValueAnimator valueAnimator) {
        Integer num;
        TuxTextView tuxTextView = ((RepostPanelTitleAssem) aUListenerS22S0102000_37_I1.l0).LL;
        int iIntValue = 0;
        if (tuxTextView != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            05Ch.LJIIIZ(tuxTextView, 0, animatedValue instanceof Integer ? (Integer) animatedValue : null, 0, 0, false, 16);
        }
        int i = aUListenerS22S0102000_37_I1.i1;
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        if ((animatedValue2 instanceof Integer) && (num = (Integer) animatedValue2) != null) {
            iIntValue = num.intValue();
        }
        float f = (i - iIntValue) / (aUListenerS22S0102000_37_I1.i1 - aUListenerS22S0102000_37_I1.i2);
        TuxTextView tuxTextView2 = ((RepostPanelTitleAssem) aUListenerS22S0102000_37_I1.l0).LLJJIJI;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, f);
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
