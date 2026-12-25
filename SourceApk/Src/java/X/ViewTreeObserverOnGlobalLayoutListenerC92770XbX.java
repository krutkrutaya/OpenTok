package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0XbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC92770XbX implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0367 LL;

    public ViewTreeObserverOnGlobalLayoutListenerC92770XbX(0367 r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        View view = (View) this.LL.getParent();
        Rect rect = new Rect();
        this.LL.getHitRect(rect);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        rect.top -= iLIZJ;
        rect.bottom += iLIZJ;
        rect.left -= iLIZJ;
        rect.right += iLIZJ;
        view.setTouchDelegate(new TouchDelegate(rect, this.LL));
    }
}
