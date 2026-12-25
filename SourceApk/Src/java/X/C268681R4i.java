package X;

import android.view.View;

/* renamed from: X.1R4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268681R4i extends 0OeC {
    public final /* synthetic */ 0Oyr LIZ;

    public C268681R4i(0Oyr r1) {
        this.LIZ = r1;
    }

    public final void LIZJ(View view, float f) {
        this.LIZ.LJIILLIIL(Math.max(0.0f, f));
    }

    public final void LIZLLL(int i, View view) {
        if (i == 5) {
            this.LIZ.S0("full_screen_topdown_slide");
            return;
        }
        if (i == 3 && this.LIZ.LJIIL()) {
            0Oyr r2 = this.LIZ;
            if (r2.LLJJL && r2.LL.LJII) {
                r2.LJIIJJI(0u5j.SLIDE_UP, false);
            }
        }
    }
}
