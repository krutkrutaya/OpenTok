package X;

import android.app.Activity;

/* renamed from: X.1SXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C325101SXc implements InterfaceC329951Sgb {
    public final Activity LIZ;
    public 0372 LIZIZ;

    public C325101SXc(Activity activity) {
        this.LIZ = activity;
    }

    @Override // X.InterfaceC329951Sgb
    public final void LIZ() {
    }

    public final void LIZJ() {
        if (this.LIZIZ == null) {
            0372 r1 = new 0372(this.LIZ);
            r1.LJJLIIIJLLLLLLLZ(2131850341);
            this.LIZIZ = r1;
            0cxo.LIZJ(r1);
        }
        0372 r12 = this.LIZIZ;
        if (r12 == null || r12.isShowing()) {
            return;
        }
        00fM.F4(r12);
    }

    @Override // X.InterfaceC329951Sgb
    public final void onFailure() {
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131850690);
        r1.LJIILIIL();
        0372 r12 = this.LIZIZ;
        if (r12 == null || !r12.isShowing()) {
            return;
        }
        r12.dismiss();
        061P.LJ(r12);
    }
}
