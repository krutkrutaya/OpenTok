package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0bfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC174320bfc implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C174300bfa LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC174320bfc(View view, C174300bfa c174300bfa) {
        this.LL = view;
        this.LLJJIJI = c174300bfa;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        float height = this.LL.getHeight();
        if (height <= 0.0f) {
            return;
        }
        float f = -height;
        00fM.Id(this.LL, f);
        C174300bfa c174300bfa = this.LLJJIJI;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(this.LL, 95));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.start();
        c174300bfa.LJIIIZ = valueAnimatorOfFloat;
    }
}
