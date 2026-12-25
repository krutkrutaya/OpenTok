package X;

import android.app.Activity;

/* renamed from: X.1Rcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C278741Rcw implements InterfaceC278771Rcz {
    public final Activity LIZ;
    public 0372 LIZIZ;

    public C278741Rcw(Activity activity) {
        this.LIZ = activity;
    }

    @Override // X.InterfaceC278771Rcz
    public final void LIZ() {
    }

    public final void LIZIZ() {
        C05XK c05xk = new C05XK(this.LIZ);
        c05xk.LJIIJJI(2131850690);
        c05xk.LJIILIIL();
        0372 r0 = this.LIZIZ;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        0372 r02 = this.LIZIZ;
        r02.dismiss();
        061P.LJ(r02);
    }

    public final void LIZJ() {
        Activity activity = this.LIZ;
        if (this.LIZIZ == null && activity != null) {
            0372 r1 = new 0372(activity);
            this.LIZIZ = r1;
            r1.LJJLIIIJLLLLLLLZ(2131850341);
            C211080cxo.LIZJ(this.LIZIZ);
        }
        0372 r0 = this.LIZIZ;
        if (r0 == null || r0.isShowing()) {
            return;
        }
        00fM.F4(this.LIZIZ);
    }

    @Override // X.InterfaceC278771Rcz
    public void onSuccess(String str) {
        0372 r0 = this.LIZIZ;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        0372 r02 = this.LIZIZ;
        r02.dismiss();
        0Oki.LIZ(r02);
    }
}
