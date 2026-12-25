package X;

import java.util.Iterator;

/* renamed from: X.1UIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIG {
    public static C1UIH LIZ(int i) {
        Object next;
        Iterator it2 = C1UIH.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C1UIH) next).getValue() == i) {
                break;
            }
        }
        C1UIH c1uih = (C1UIH) next;
        return c1uih == null ? C1UIH.IO_COST : c1uih;
    }
}
