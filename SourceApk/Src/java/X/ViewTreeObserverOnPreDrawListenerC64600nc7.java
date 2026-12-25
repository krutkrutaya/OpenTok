package X;

import android.view.ViewTreeObserver;
import o1o.d0;

/* renamed from: X.0nc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnPreDrawListenerC64600nc7 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ d0 LL;

    public ViewTreeObserverOnPreDrawListenerC64600nc7(d0 d0Var) {
        this.LL = d0Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        d0 d0Var = this.LL;
        if (!d0Var.LLJLLL) {
            return true;
        }
        d0Var.LLJLLL = false;
        return (d0Var.LJJIII() && this.LL.getRootView().isLayoutRequested()) ? false : true;
    }
}
