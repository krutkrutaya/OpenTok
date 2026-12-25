package X;

import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import bx7.oe;

/* renamed from: X.0acI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC137180acI implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ oe LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC137180acI(LinearLayout linearLayout, float f, oe oeVar) {
        this.LL = linearLayout;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = oeVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        float measuredWidth = this.LL.getMeasuredWidth();
        float f = this.LLJJIJI;
        if (measuredWidth <= f) {
            return true;
        }
        oe oeVar = this.LLJJIJIIJIL;
        LinearLayout linearLayout = this.LL;
        Float fValueOf = Float.valueOf(f);
        oeVar.getClass();
        oe.LJIJI(linearLayout, fValueOf, -1);
        return false;
    }
}
