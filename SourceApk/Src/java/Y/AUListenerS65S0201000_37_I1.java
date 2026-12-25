package Y;

import X.035E;
import X.0JH9;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AUListenerS65S0201000_37_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AUListenerS65S0201000_37_I1(int i, ViewGroup viewGroup, DefaultCommentPageContainerFragment defaultCommentPageContainerFragment, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = viewGroup;
        this.l1 = defaultCommentPageContainerFragment;
    }

    public static final void onAnimationUpdate$0(AUListenerS65S0201000_37_I1 aUListenerS65S0201000_37_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        0JH9.LJIJI((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? aUListenerS65S0201000_37_I1.i2 : num.intValue(), (ViewGroup) aUListenerS65S0201000_37_I1.l0);
        035E r0 = ((DefaultCommentPageContainerFragment) aUListenerS65S0201000_37_I1.l1).LLLII;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS65S0201000_37_I1 aUListenerS65S0201000_37_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        0JH9.LJIJI((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? aUListenerS65S0201000_37_I1.i2 : num.intValue(), (ViewGroup) aUListenerS65S0201000_37_I1.l0);
        035E r0 = ((DefaultCommentPageContainerFragment) aUListenerS65S0201000_37_I1.l1).LLLII;
        if (r0 != null) {
            r0.LJIIJ();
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
