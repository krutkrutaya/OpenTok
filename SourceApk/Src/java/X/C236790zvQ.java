package X;

import Y.ACListenerS106S0100000_27_I1;
import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0zvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236790zvQ {
    public final 0NiN LIZ;
    public View LJ;
    public View LJFF;
    public final Rect LIZIZ = new Rect();
    public final Rect LIZJ = new Rect();
    public final Rect LIZLLL = new Rect();
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LJI = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 4);

    public C236790zvQ(0NiN r4) {
        this.LIZ = r4;
        00fM.j9(r4.LLJJL, new ACListenerS106S0100000_27_I1(this, 68));
        00fM.x3(r4.LL.getViewTreeObserver(), this.LJI);
    }
}
