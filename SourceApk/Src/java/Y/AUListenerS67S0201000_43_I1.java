package Y;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AUListenerS67S0201000_43_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AUListenerS67S0201000_43_I1(int i, int i2, QuickLiveReactionVideoAssem<T, RECEIVER> quickLiveReactionVideoAssem, LinearLayout linearLayout) {
        this.$t = linearLayout;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = quickLiveReactionVideoAssem;
    }

    public static final void onAnimationUpdate$0(AUListenerS67S0201000_43_I1 aUListenerS67S0201000_43_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int iLIZJ = aUListenerS67S0201000_43_I1.i2 + 05Bb.LIZJ(04BV.LIZIZ(82));
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) aUListenerS67S0201000_43_I1.l0;
        int i = aUListenerS67S0201000_43_I1.i2;
        quickLiveReactionVideoAssem.getClass();
        int i2 = (int) (i + ((iLIZJ - i) * animatedFraction));
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem2 = (QuickLiveReactionVideoAssem) aUListenerS67S0201000_43_I1.l0;
        int i3 = aUListenerS67S0201000_43_I1.i2;
        quickLiveReactionVideoAssem2.getClass();
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) aUListenerS67S0201000_43_I1.l1).getLayoutParams();
        layoutParams.height = (int) (i3 + ((iLIZJ - i3) * animatedFraction));
        layoutParams.width = i2;
        00fM.b6((LinearLayout) aUListenerS67S0201000_43_I1.l1, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS67S0201000_43_I1 aUListenerS67S0201000_43_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int iLIZJ = aUListenerS67S0201000_43_I1.i2 - 05Bb.LIZJ(04BV.LIZIZ(82));
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) aUListenerS67S0201000_43_I1.l0;
        int i = aUListenerS67S0201000_43_I1.i2;
        quickLiveReactionVideoAssem.getClass();
        int i2 = (int) (i + ((iLIZJ - i) * animatedFraction));
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem2 = (QuickLiveReactionVideoAssem) aUListenerS67S0201000_43_I1.l0;
        int i3 = aUListenerS67S0201000_43_I1.i2;
        quickLiveReactionVideoAssem2.getClass();
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) aUListenerS67S0201000_43_I1.l1).getLayoutParams();
        layoutParams.height = (int) (i3 + ((iLIZJ - i3) * animatedFraction));
        layoutParams.width = i2;
        00fM.b6((LinearLayout) aUListenerS67S0201000_43_I1.l1, layoutParams);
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
