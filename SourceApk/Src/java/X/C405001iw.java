package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.01iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C405001iw implements InterfaceC128300fP {
    public final List<InterfaceC128400fQ> LIZ = new CopyOnWriteArrayList();

    @Override // X.InterfaceC128300fP
    public final void LIZ(String str) {
        if (((CopyOnWriteArrayList) this.LIZ).isEmpty()) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC128400fQ) it.next()).LIZJ();
        }
    }

    @Override // X.InterfaceC128300fP
    public final void LIZIZ(InterfaceC128400fQ interfaceC128400fQ) {
        ((CopyOnWriteArrayList) this.LIZ).add(interfaceC128400fQ);
    }
}
