package X;

import android.view.View;
import rvo.Aj0S645S0100000_34_I1;

/* renamed from: X.1Fvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243281Fvm extends AbstractC243311Fvp<C243081FvS> {
    public final InterfaceC243521FwA LL;

    public C243281Fvm(View view, InterfaceC243521FwA interfaceC243521FwA) {
        super(view);
        this.LL = interfaceC243521FwA;
    }

    @Override // X.AbstractC243311Fvp
    public final void g6(C243081FvS c243081FvS, int i) {
        C241581Ft2 c241581Ft2;
        int i2 = 8;
        if (c243081FvS.LIZIZ) {
            C128000fM.LJLLILLLL(8, this.itemView);
        } else {
            View view = this.itemView;
            if ((c243081FvS instanceof C241581Ft2) && (c241581Ft2 = (C241581Ft2) c243081FvS) != null) {
                i2 = c241581Ft2.LJ;
            }
            C128000fM.LJLLILLLL(i2, view);
        }
        C128000fM.L7(new Aj0S645S0100000_34_I1(this, 20), this.itemView);
    }
}
