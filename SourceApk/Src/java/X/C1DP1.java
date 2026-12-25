package X;

import android.view.View;

/* renamed from: X.1DP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DP1 implements InterfaceC158021DOz {
    public final /* synthetic */ 03KJ<0JTP> LIZ;

    public C1DP1(03KJ<0JTP> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC158021DOz
    public final void LIZ(View view) {
        0JTP r1 = (0JTP) this.LIZ.element;
        if (r1 != null) {
            r1.setProgress(100);
        }
        if (view != null) {
            view.requestLayout();
        }
    }
}
