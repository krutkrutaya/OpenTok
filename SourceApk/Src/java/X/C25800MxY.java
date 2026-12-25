package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0MxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25800MxY implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0BXN LLJJIJIIJIL;

    public C25800MxY(0BXN r1, View view, View view2) {
        this.LLJJIJIIJIL = r1;
        this.LL = view;
        this.LLJJIJI = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LLJJIJIIJIL.tweenIndicatorPosition(this.LL, this.LLJJIJI, valueAnimator.getAnimatedFraction());
    }
}
