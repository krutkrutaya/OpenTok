package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0Ldp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91020Ldp {
    public static final boolean LIZ(List<C90930Ldg> list, InterfaceC90810LdU interfaceC90810LdU) {
        AbstractC86870LTe<?, ?> abstractC86870LTe;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C90930Ldg> it = list.iterator();
            while (it.hasNext()) {
                C90940Ldh c90940Ldh = (C90940Ldh) ((LinkedHashMap) it.next().LIZ).get(interfaceC90810LdU);
                if (c90940Ldh != null && (abstractC86870LTe = c90940Ldh.LIZ) != null && !abstractC86870LTe.LIZ()) {
                    return true;
                }
            }
        }
        return false;
    }
}
