package X;

import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1RCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCZ extends AbstractC190204sd {
    public boolean LL;

    @Override // X.AbstractC117104gq
    public final void LJJIL(03GF r2, String str, String str2) {
        this.LL = true;
    }

    @Override // X.AbstractC117104gq
    public final void LJJJ(03GF r5) {
        View viewU;
        if (this.LL || (viewU = r5.u()) == null) {
            return;
        }
        00fM.U5(viewU, new FrameLayout.LayoutParams(-1, -2));
    }
}
