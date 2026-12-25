package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.17jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewTreeObserverOnPreDrawListenerC2201817jy implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final View LL;
    public ViewTreeObserver LLJJIJI;
    public final Runnable LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC2201817jy(View view, Runnable runnable) {
        this.LL = view;
        this.LLJJIJI = view.getViewTreeObserver();
        this.LLJJIJIIJIL = runnable;
    }

    public static ViewTreeObserverOnPreDrawListenerC2201817jy LIZ(View view, Runnable runnable) {
        ViewTreeObserverOnPreDrawListenerC2201817jy viewTreeObserverOnPreDrawListenerC2201817jy = new ViewTreeObserverOnPreDrawListenerC2201817jy(view, runnable);
        00fM.x3(view.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2201817jy);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC2201817jy);
        return viewTreeObserverOnPreDrawListenerC2201817jy;
    }

    public final void LIZIZ() {
        if (this.LLJJIJI.isAlive()) {
            00fM.C3(this.LLJJIJI, this);
        } else {
            00fM.C3(this.LL.getViewTreeObserver(), this);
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
