package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewTreeObserverOnPreDrawListenerC305251UgV implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver LL;
    public final Rect LLJJIJI = new Rect();
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 1WRo LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC305251UgV(View view, 1WRo r3) {
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r3;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        01AQ r1;
        boolean z = false;
        if (this.LLJJIJIIJIL.isShown() && this.LLJJIJIIJIL.getGlobalVisibleRect(this.LLJJIJI) && C62650AmJ.LIZ.LJIILJJIL(this.LLJJIJIIJIL) && ((r1 = 01Ac.LIZ(this.LLJJIJIIJIL)) == null || !r1.LJIIIZ(8))) {
            z = true;
        }
        1WRo r3 = this.LLJJIJIL;
        View view = this.LLJJIJIIJIL;
        r3.LJIIIIZZ(view, z, Intrinsics.LJI(C62650AmJ.LIZJ.get(view), Boolean.TRUE));
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LL = null;
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        00fM.x3(viewTreeObserver2, this);
        this.LL = viewTreeObserver2;
        onPreDraw();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LL = null;
        this.LLJJIJIL.LJIIIIZZ(view, false, false);
    }
}
