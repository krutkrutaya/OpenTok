package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0x5C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238540x5C implements InterfaceC215510wU3 {
    public final List<InterfaceC238580x5G> LL = new ArrayList();
    public final List<InterfaceC238580x5G> LLJJIJI = new ArrayList();

    @Override // X.InterfaceC215510wU3
    public final void LIZ(C225040wjQ c225040wjQ) {
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC238580x5G) it2.next()).LIZ(c225040wjQ);
        }
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZIZ(C225040wjQ c225040wjQ) {
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC238580x5G) it2.next()).LIZIZ(c225040wjQ);
        }
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZLLL(InterfaceC238580x5G interfaceC238580x5G) {
        if (((ArrayList) this.LL).contains(interfaceC238580x5G)) {
            return;
        }
        ((ArrayList) this.LL).add(interfaceC238580x5G);
    }

    public final void Za(boolean z) {
        if (!z) {
            if (!this.LLJJIJI.isEmpty()) {
                Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC238580x5G) it2.next()).LJIIIIZZ();
                }
                ((ArrayList) this.LLJJIJI).clear();
                return;
            }
            return;
        }
        if (((ArrayList) this.LL).isEmpty()) {
            return;
        }
        Iterator it3 = ((ArrayList) this.LL).iterator();
        while (it3.hasNext()) {
            InterfaceC238580x5G interfaceC238580x5G = (InterfaceC238580x5G) it3.next();
            if (interfaceC238580x5G.LJJIFFI()) {
                interfaceC238580x5G.LJIIIZ();
                ((ArrayList) this.LLJJIJI).add(interfaceC238580x5G);
            }
        }
    }
}
