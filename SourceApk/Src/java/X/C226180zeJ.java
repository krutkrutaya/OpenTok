package X;

import java.util.Iterator;

/* renamed from: X.0zeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226180zeJ {
    public static EnumC226190zeK LIZ(Long l) {
        Object next;
        Iterator it = EnumC226190zeK.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long wire = ((EnumC226190zeK) next).getWire();
            if (l != null && wire == l.longValue()) {
                break;
            }
        }
        EnumC226190zeK enumC226190zeK = (EnumC226190zeK) next;
        return enumC226190zeK == null ? EnumC226190zeK.NORMAL : enumC226190zeK;
    }
}
