package X;

import android.view.View;

/* renamed from: X.0Bml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewOnAttachStateChangeListenerC81730Bml implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C0BmG LL;

    public ViewOnAttachStateChangeListenerC81730Bml(C0BmG c0BmG) {
        this.LL = c0BmG;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C0BmG c0BmG = this.LL;
        if (c0BmG.LJFF) {
            c0BmG.LIZLLL();
        }
    }
}
