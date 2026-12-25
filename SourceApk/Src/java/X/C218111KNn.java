package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218111KNn extends C1K0Y<C210871JyB, C218121KNo> {
    public final InterfaceC210981JyM LIZIZ;
    public final InterfaceC210691Jxt LIZJ;
    public final InterfaceC211431Jz5 LIZLLL;
    public final DataChannel LJ;
    public final boolean LJFF;
    public final C211031JyR LJI;

    public C218111KNn(InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt, InterfaceC211431Jz5 interfaceC211431Jz5, DataChannel dataChannel, boolean z, C211031JyR c211031JyR) {
        this.LIZIZ = interfaceC210981JyM;
        this.LIZJ = interfaceC210691Jxt;
        this.LIZLLL = interfaceC211431Jz5;
        this.LJ = dataChannel;
        this.LJFF = z;
        this.LJI = c211031JyR;
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C218121KNo c218121KNo = new C218121KNo(this, 00fM.xe(2131568506, layoutInflater, viewGroup, false));
        C212791K3b.LIZJ.getClass();
        return c218121KNo;
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "MultiCoHostSearchUserViewBinder";
    }
}
