package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* renamed from: X.0b8L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC157050b8L implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ ViewParent LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 09Eq LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC157050b8L(ViewParent viewParent, View view, int i, 09Eq r4) {
        this.LL = viewParent;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view;
        00fM.B3(((View) this.LL).getViewTreeObserver(), this);
        Rect rect = new Rect();
        this.LLJJIJI.getHitRect(rect);
        rect.left -= this.LLJJIJIIJIL;
        09Eq r2 = this.LLJJIJIL;
        if (r2.LJIIZILJ == null) {
            r2.LJIIZILJ = new TouchDelegate(rect, this.LLJJIJI);
        }
        Object obj = this.LL;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        view.setTouchDelegate(this.LLJJIJIL.LJIIZILJ);
    }
}
