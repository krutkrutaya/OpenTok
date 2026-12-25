package X;

import android.graphics.Rect;
import android.view.ViewTreeObserver;

/* renamed from: X.1Hrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC291691Hrf implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0OTC LL;

    public ViewTreeObserverOnGlobalLayoutListenerC291691Hrf(0OTC r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        0OTC r1 = this.LL;
        r1.getClass();
        r1.LIZ.getWindow().getDecorView().getWindowVisibleDisplayFrame(new Rect());
        if (r1 - r2.bottom <= r1.LIZ.getWindow().getDecorView().getHeight() * 0.15d) {
            this.LL.LIZJ.LIZ();
            return;
        }
        0OTC r3 = this.LL;
        if (r3.LJ < 0) {
            Rect rect = new Rect();
            r3.LIZ.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            r3.LJ = r3.LIZIZ.getMeasuredHeight() - rect.bottom;
        }
        this.LL.LIZJ.LIZIZ();
    }
}
