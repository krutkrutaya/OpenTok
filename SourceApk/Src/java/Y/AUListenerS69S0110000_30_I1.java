package Y;

import X.00fM;
import X.0Sgk;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubFollowShrinkAnimEnableSetting;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS69S0110000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AUListenerS69S0110000_30_I1(0Sgk r2, boolean z, int i) {
        this.$t = i;
        this.l0 = r2;
        this.z1 = z;
    }

    public static final void onAnimationUpdate$0(AUListenerS69S0110000_30_I1 aUListenerS69S0110000_30_I1, ValueAnimator valueAnimator) {
        if (aUListenerS69S0110000_30_I1.z1 && LiveFansClubFollowShrinkAnimEnableSetting.INSTANCE.getValue()) {
            int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ViewGroup.LayoutParams layoutParams = ((0Sgk) aUListenerS69S0110000_30_I1.l0).LJ.getLayoutParams();
            layoutParams.width = iIntValue;
            00fM.V5(layoutParams, ((0Sgk) aUListenerS69S0110000_30_I1.l0).LJ);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS69S0110000_30_I1 aUListenerS69S0110000_30_I1, ValueAnimator valueAnimator) {
        if (aUListenerS69S0110000_30_I1.z1 && LiveFansClubFollowShrinkAnimEnableSetting.INSTANCE.getValue()) {
            int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ViewGroup.LayoutParams layoutParams = ((0Sgk) aUListenerS69S0110000_30_I1.l0).LJ.getLayoutParams();
            layoutParams.width = iIntValue;
            00fM.V5(layoutParams, ((0Sgk) aUListenerS69S0110000_30_I1.l0).LJ);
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
