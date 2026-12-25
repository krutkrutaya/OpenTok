package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0PFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC59940PFy implements ViewTreeObserver.OnGlobalLayoutListener {
    public int LL;
    public final /* synthetic */ 03G6 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Rect LLJJJ;

    public ViewTreeObserverOnGlobalLayoutListenerC59940PFy(03G6 r1, boolean z, View view, Rect rect) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = view;
        this.LLJJJ = rect;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LLJJIJI.getWidth() != this.LL) {
            if (((Boolean) 0Gwi.LIZ.getValue()).booleanValue()) {
                this.LL = this.LLJJIJI.getWidth();
            }
            0Geo.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
    }
}
