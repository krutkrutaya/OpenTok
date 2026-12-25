package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0UxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29950UxV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C29950UxV(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.LL.requestLayout();
    }
}
