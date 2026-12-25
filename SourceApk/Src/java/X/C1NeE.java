package X;

import java.util.Iterator;

/* renamed from: X.1NeE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeE {
    public static C1NeD LIZ(Integer num) {
        Object next;
        Iterator it = C1NeD.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = ((C1NeD) next).getValue();
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        C1NeD c1NeD = (C1NeD) next;
        return c1NeD == null ? C1NeD.VERTICAL : c1NeD;
    }
}
