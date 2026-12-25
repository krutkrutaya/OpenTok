package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

/* renamed from: X.1Uga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewTreeObserverOnPreDrawListenerC305301Uga implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver LL;
    public boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 1WRo LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC305301Uga(0QHq r1, 1WRo r2) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = r2;
    }

    public final void LIZ(boolean z) {
        Window window;
        if (z || this.LLJJIJI) {
            this.LLJJIJI = z;
            1WRo r3 = this.LLJJIJIL;
            View view = this.LLJJIJIIJIL;
            if (z) {
                r3.LJIIJ.put(view, Boolean.TRUE);
            } else {
                r3.LJIIJ.remove(view);
            }
            if ((!r3.LJ.isEmpty()) || (window = (Window) r3.LIZ.get()) == null) {
                return;
            }
            r3.LIZJ(window);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        LIZ(this.LLJJIJIIJIL.isShown() && C62650AmJ.LIZ.LJIILJJIL(this.LLJJIJIIJIL));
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
        LIZ(false);
    }
}
