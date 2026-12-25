package X;

import Y.ACListenerS115S0100000_36_I1;
import android.view.View;

/* renamed from: X.1KzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237161KzU extends 0Otk<0smg> {
    public InterfaceC0219037c LL;
    public final View LLJJIJI;
    public long LLJJIJIIJIL;

    public C237161KzU(View view, InterfaceC0219037c interfaceC0219037c) {
        super(view);
        this.LL = interfaceC0219037c;
        this.LLJJIJI = view.findViewById(2131382867);
        if (0BDo.LJJII()) {
            view.setBackgroundColor(0RDg.LIZIZ(2131107818, view.getContext()));
            view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(38));
        }
    }

    public final void LJLJJLL() {
        this.LL = null;
    }

    public final void g6(int i, Object obj) {
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 193), this.LLJJIJI);
    }
}
