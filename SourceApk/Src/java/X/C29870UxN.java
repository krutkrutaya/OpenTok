package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0UxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29870UxN implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ViewGroup.LayoutParams LL;
    public final /* synthetic */ View LLJJIJI;

    public C29870UxN(View view, ViewGroup.LayoutParams layoutParams) {
        this.LL = layoutParams;
        this.LLJJIJI = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(this.LLJJIJI, this.LL);
    }
}
