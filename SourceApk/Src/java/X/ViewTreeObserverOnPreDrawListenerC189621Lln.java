package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1Lln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewTreeObserverOnPreDrawListenerC189621Lln implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;

    public ViewTreeObserverOnPreDrawListenerC189621Lln(View view) {
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C1Ls6.LJIIL(0L, EnumC189631Llo.PAGE_APPEAR);
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return true;
        }
        viewTreeObserver.removeOnPreDrawListener(this);
        C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        return true;
    }
}
