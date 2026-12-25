package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Hqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291171Hqp {
    public 0OUs LIZ;
    public final C291321Hr4 LIZIZ = new C291321Hr4();

    public final void LIZ(boolean z, C291401HrC c291401HrC, InterfaceC291051Hqd interfaceC291051Hqd) {
        if (interfaceC291051Hqd.LJFF()) {
            return;
        }
        interfaceC291051Hqd.LLJJIJI();
        0OUs r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(z, c291401HrC, interfaceC291051Hqd);
        }
    }

    public final void LIZIZ(InterfaceC291061Hqe interfaceC291061Hqe, InterfaceC290191HpF interfaceC290191HpF, int i, String str, Boolean bool) {
        Iterator it = ((ArrayList) this.LIZIZ.LIZ).iterator();
        while (it.hasNext()) {
            if (((InterfaceC291381HrA) it.next()).LIZ(interfaceC290191HpF)) {
                return;
            }
        }
        0OUs r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZIZ(interfaceC291061Hqe, interfaceC290191HpF.LJIIZILJ(), i, bool);
        }
    }
}
