package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Usz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27150Usz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C27150Usz(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL;
        if (view == null || view.getLayoutParams() == null) {
            return;
        }
        View view2 = this.LL;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
            layoutParams.height = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        }
        View view3 = this.LL;
        if (view3 != null) {
            view3.requestLayout();
        }
    }
}
