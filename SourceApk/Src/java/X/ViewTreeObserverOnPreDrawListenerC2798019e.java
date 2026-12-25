package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.019e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC2798019e implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final View LL;
    public ViewTreeObserver LLJJIJI;
    public final Runnable LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC2798019e(View view, Runnable runnable) {
        this.LL = view;
        this.LLJJIJI = view.getViewTreeObserver();
        this.LLJJIJIIJIL = runnable;
    }

    public static ViewTreeObserverOnPreDrawListenerC2798019e LIZ(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        if (runnable == null) {
            throw new NullPointerException("runnable == null");
        }
        ViewTreeObserverOnPreDrawListenerC2798019e viewTreeObserverOnPreDrawListenerC2798019e = new ViewTreeObserverOnPreDrawListenerC2798019e(view, runnable);
        C128000fM.x3(view.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2798019e);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC2798019e);
        return viewTreeObserverOnPreDrawListenerC2798019e;
    }

    public final void LIZIZ() {
        if (this.LLJJIJI.isAlive()) {
            C128000fM.C3(this.LLJJIJI, this);
        } else {
            C128000fM.C3(this.LL.getViewTreeObserver(), this);
        }
        this.LL.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        LIZIZ();
        this.LLJJIJIIJIL.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJIJI = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZIZ();
    }
}
