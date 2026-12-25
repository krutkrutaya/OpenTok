package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0UzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31160UzS implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C31160UzS(View view, boolean z) {
        this.LL = view;
        this.LLJJIJI = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        View view = this.LL;
        boolean z = this.LLJJIJI;
        float fIntValue = num.intValue();
        if (z) {
            fIntValue *= -1.0f;
        }
        00fM.md(view, fIntValue);
    }
}
