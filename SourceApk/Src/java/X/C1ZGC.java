package X;

import android.view.View;

/* renamed from: X.1ZGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGC implements 00ID {
    public final /* synthetic */ 0LT1 LL;

    public C1ZGC(0LT1 r1) {
        this.LL = r1;
    }

    public final void M5(View view) {
        0LT1 r1 = this.LL;
        if (r1.LJJIIJ) {
            return;
        }
        Object value = r1.LJIIJ.getValue();
        if (value == 0LT8.EXPANDED || value == 0LT8.POPUP_SHOWING || value == 0LT8.POPUP_DISMISSING) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            00fM.R4(view, 1.0f);
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
    }

    public final void V(View view) {
    }
}
