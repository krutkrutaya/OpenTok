package X;

import Y.ARunnableS35S0400000_42_I1;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1UYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewTreeObserverOnPreDrawListenerC300751UYf implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final View LL;
    public final Runnable LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC300751UYf(View view, ARunnableS35S0400000_42_I1 aRunnableS35S0400000_42_I1) {
        this.LL = view;
        this.LLJJIJI = aRunnableS35S0400000_42_I1;
        this.LLJJIJIIJIL = view.getViewTreeObserver();
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.isAlive()) {
            00fM.C3(this.LLJJIJIIJIL, this);
        } else {
            00fM.C3(this.LL.getViewTreeObserver(), this);
        }
        this.LL.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        LIZ();
        this.LLJJIJI.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJIJIIJIL = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}
