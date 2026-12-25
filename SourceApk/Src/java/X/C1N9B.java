package X;

import android.view.View;

/* renamed from: X.1N9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9B implements View.OnClickListener {
    public final /* synthetic */ C1N99 LL;

    public C1N9B(C1N99 c1n99) {
        this.LL = c1n99;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1N99 c1n99 = this.LL;
        boolean z = c1n99.LLJJJIL;
        if (!c1n99.LLJJJJJIL || z) {
            c1n99.LLJJJ.setMaxTagLines(100);
        } else {
            c1n99.LLJJJ.setMaxTagLines(1);
        }
        c1n99.LIZ(c1n99.LLJJJIL);
        boolean z2 = !c1n99.LLJJJIL;
        c1n99.LLJJJIL = z2;
        0fkQ r0 = c1n99.LLJJJJ;
        if (r0 != null) {
            r0.setAnchorsFold(z2);
        }
    }
}
