package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewTreeObserverOnPreDrawListenerC282451Tdr implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final 08X6 LL;
    public final Function1<Boolean, Unit> LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC282451Tdr(08X6 r1, C282461Tds c282461Tds) {
        this.LL = r1;
        this.LLJJIJI = c282461Tds;
    }

    public final void LIZ(boolean z) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        ViewTreeObserver viewTreeObserver = this.LLJJIJIIJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJIJIIJIL = null;
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.invoke(Boolean.valueOf(z));
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        LIZ(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ(false);
    }
}
