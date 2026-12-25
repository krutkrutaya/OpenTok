package X;

import android.graphics.PointF;
import android.view.ViewTreeObserver;

/* renamed from: X.0oo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC97520oo7 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C97490oo4 LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC97520oo7(C97490oo4 c97490oo4, int i, int i2) {
        this.LLJJIJIIJIL = c97490oo4;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LLJJIJIIJIL.LJIIL.getViewTreeObserver(), new C0pFL(this, 6));
        PointF pointFLJIILIIL = this.LLJJIJIIJIL.LJIIL.LJIILIIL(this.LL, this.LLJJIJI);
        C97490oo4 c97490oo4 = this.LLJJIJIIJIL;
        c97490oo4.LJ = pointFLJIILIIL.x;
        c97490oo4.LJFF = pointFLJIILIIL.y;
    }
}
