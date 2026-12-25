package X;

import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C243631WUd implements 1Hhb {
    public final /* synthetic */ 0371 LIZ;

    public C243631WUd(0371 r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        C1W1B c1w1b;
        C243641WUe c243641WUe = this.LIZ.LLJJIJI;
        int i = c243641WUe.LJI;
        if (!c243641WUe.LIZ.LLJJIJIIJIL || i <= 0 || i != c243641WUe.LJFF) {
            c243641WUe.LJI = -1;
            c1w1b = C1W1B.REJECTED;
        } else if (c243641WUe.LJII != i) {
            c1w1b = C1W1B.WAITING_FOR_SURFACE_CONNECTION;
        } else {
            00fM.F5(c243641WUe.LIZ, c243641WUe.LIZLLL ? 0.0f : 1.0f);
            c243641WUe.LJIIIIZZ = i;
            InterfaceC243601WUa interfaceC243601WUa = c243641WUe.LJIILIIL;
            if (interfaceC243601WUa != null) {
                C243621WUc c243621WUc = (C243621WUc) interfaceC243601WUa;
                if (i == c243621WUc.LJIIIZ) {
                    if (c243621WUc.LJIIIIZZ()) {
                        c243621WUc.LJIIIIZZ |= 1;
                        c243621WUc.LJIIIZ();
                        c243621WUc.LJIIJ();
                    } else if (!c243621WUc.LJI() && c243621WUc.LIZ.hasWindowFocus()) {
                        HandlerHook.viewPost(c243621WUc.LIZ, new ARunnableS91S0100000_42_I1(c243621WUc, 48));
                    }
                }
            }
            c243641WUe.LJFF(i);
            c243641WUe.LIZIZ(i);
            c243641WUe.LJI = -1;
            c1w1b = C1W1B.DISPLAYED;
        }
        if (c1w1b == C1W1B.WAITING_FOR_SURFACE_CONNECTION) {
            return;
        }
        this.LIZ.LLJJIJI.LJI = -1;
        if (c1w1b != C1W1B.DISPLAYED) {
            return;
        }
        0qEg.LJ();
    }

    public final void LIZIZ() {
    }
}
