package X;

import android.view.View;

/* renamed from: X.1JzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnAttachStateChangeListenerC211691JzV implements View.OnAttachStateChangeListener {
    public final View LL;

    public ViewOnAttachStateChangeListenerC211691JzV(View view) {
        this.LL = view;
        view.setTag(2131397958, this);
        view.addOnAttachStateChangeListener(this);
    }

    public final void LIZ() {
        this.LL.removeOnAttachStateChangeListener(this);
        if (this.LL.getTag(2131397958) == this) {
            this.LL.setTag(2131397958, null);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}
