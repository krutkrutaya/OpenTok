package X;

import android.view.View;

/* renamed from: X.0har, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnAttachStateChangeListenerC165680har implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;

    public ViewOnAttachStateChangeListenerC165680har(View view) {
        this.LL = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        01AZ.LIZJ(view);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
