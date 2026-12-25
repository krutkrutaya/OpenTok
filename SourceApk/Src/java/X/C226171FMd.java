package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226171FMd {
    public static final String LIZ(C1FRD c1frd, String str) {
        Object next;
        Iterator<T> it = c1frd.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C227631FRt) ((Map.Entry) next).getValue()).LIZLLL.getNodeName(), str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public static final int LIZIZ(C235671FjV c235671FjV, C235671FjV c235671FjV2) {
        Integer numValueOf = Integer.valueOf(c235671FjV.LJIILIIL);
        return numValueOf.intValue() != 0 ? numValueOf.intValue() : c235671FjV2.LJIILIIL;
    }
}
