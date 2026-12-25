package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0Uph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25110Uph implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LinearLayout LL;

    public C25110Uph(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        LinearLayout linearLayout = this.LL;
        if (linearLayout == null || (layoutParams = linearLayout.getLayoutParams()) == null) {
            return;
        }
        LinearLayout linearLayout2 = this.LL;
        layoutParams.width = num != null ? num.intValue() : 0;
        00fM.b6(linearLayout2, layoutParams);
    }
}
