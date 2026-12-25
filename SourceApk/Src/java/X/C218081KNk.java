package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218081KNk extends C1K0Y<C210871JyB, C1KZD> {
    public final InterfaceC210981JyM LIZIZ;
    public final InterfaceC210691Jxt LIZJ;
    public final InterfaceC211431Jz5 LIZLLL;
    public final DataChannel LJ;
    public final C211031JyR LJFF;

    public C218081KNk(InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt, InterfaceC211431Jz5 interfaceC211431Jz5, DataChannel dataChannel, C211031JyR c211031JyR) {
        this.LIZIZ = interfaceC210981JyM;
        this.LIZJ = interfaceC210691Jxt;
        this.LIZLLL = interfaceC211431Jz5;
        this.LJ = dataChannel;
        this.LJFF = c211031JyR;
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        viewGroup.getContext();
        InterfaceC218091KNl interfaceC218091KNl = (InterfaceC218091KNl) C218071KNj.LIZIZ.getValue();
        View viewLIZIZ = interfaceC218091KNl != null ? interfaceC218091KNl.LIZIZ(viewGroup) : null;
        if (viewLIZIZ != null) {
            C218071KNj.LIZJ(2131568386, true);
        } else {
            C218071KNj.LIZJ(2131568386, false);
            viewLIZIZ = 00fM.xe(2131568386, layoutInflater, viewGroup, false);
        }
        C1KZD c1kzd = new C1KZD(this, viewLIZIZ);
        C212781K3a.LIZJ.getClass();
        return c1kzd;
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "InteractUpgradeViewBinderForMultiCoHost";
    }
}
