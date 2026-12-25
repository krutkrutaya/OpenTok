package X;

import android.view.ViewTreeObserver;

/* renamed from: X.13l7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC1502813l7 implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ 1THp LL;

    public ViewTreeObserverOnWindowFocusChangeListenerC1502813l7(1THp r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        0BIb r0;
        if (!z || (r0 = this.LL.LJFF) == null) {
            return;
        }
        r0.requestLayout();
    }
}
