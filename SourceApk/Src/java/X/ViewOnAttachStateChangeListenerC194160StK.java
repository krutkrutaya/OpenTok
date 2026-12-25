package X;

import android.view.View;

/* renamed from: X.0StK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewOnAttachStateChangeListenerC194160StK implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 08Q8 LL;

    public ViewOnAttachStateChangeListenerC194160StK(08Q8 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        08Q8 r1 = this.LL;
        r1.hasAlreadyAttached = true;
        r1.attachedView = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.hasAlreadyAttached = false;
    }
}
