package X;

import android.view.View;

/* renamed from: X.0SCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewOnAttachStateChangeListenerC176170SCx implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC176160SCw LLJJIJI;

    public ViewOnAttachStateChangeListenerC176170SCx(View view, ViewTreeObserverOnDrawListenerC176160SCw viewTreeObserverOnDrawListenerC176160SCw) {
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnDrawListenerC176160SCw;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LL.getViewTreeObserver().isAlive()) {
            C128000fM.v3(this.LL.getViewTreeObserver(), this.LLJJIJI);
        }
        this.LL.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
