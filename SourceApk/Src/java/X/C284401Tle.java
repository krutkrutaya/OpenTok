package X;

import Y.AComparatorS44S0000000_41_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284401Tle {
    public static C284411Tlf LIZ(List list, C284411Tlf c284411Tlf) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C279681TTa) next).LIZ == c284411Tlf.LIZ) {
                break;
            }
        }
        C279681TTa c279681TTa = (C279681TTa) next;
        if (c279681TTa == null) {
            return null;
        }
        return new C284411Tlf(c284411Tlf.LIZ, 03K8.LJFF(c284411Tlf.LIZIZ, 0, c279681TTa.LIZIZ.length()));
    }

    public static Map LIZIZ(List list, C284431Tlh c284431Tlh) {
        C284421Tlg c284421TlgLIZJ = LIZJ(list, c284431Tlh);
        if (c284421TlgLIZJ == null) {
            return 02y9.LJII();
        }
        List<C279681TTa> listLLD = 03SI.LLD(new AComparatorS44S0000000_41_I1(6), list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C279681TTa c279681TTa : listLLD) {
            if (Intrinsics.LJII(c279681TTa.LIZ.ordinal(), c284421TlgLIZJ.LIZ.LIZ.ordinal()) >= 0) {
                if (Intrinsics.LJII(c279681TTa.LIZ.ordinal(), c284421TlgLIZJ.LIZIZ.LIZ.ordinal()) <= 0) {
                    1Mgj r3 = c279681TTa.LIZ;
                    C284411Tlf c284411Tlf = c284421TlgLIZJ.LIZ;
                    int i = r3 == c284411Tlf.LIZ ? c284411Tlf.LIZIZ : 0;
                    C284411Tlf c284411Tlf2 = c284421TlgLIZJ.LIZIZ;
                    int length = r3 == c284411Tlf2.LIZ ? c284411Tlf2.LIZIZ : c279681TTa.LIZIZ.length();
                    if (i < length) {
                        linkedHashMap.put(c279681TTa.LIZ, 03K8.LJIIZILJ(i, length));
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static C284421Tlg LIZJ(List list, C284431Tlh c284431Tlh) {
        C284411Tlf c284411TlfLIZ;
        C284411Tlf c284411TlfLIZ2 = LIZ(list, c284431Tlh.LIZ);
        if (c284411TlfLIZ2 == null || (c284411TlfLIZ = LIZ(list, c284431Tlh.LIZIZ)) == null || Intrinsics.LJI(c284411TlfLIZ2, c284411TlfLIZ)) {
            return null;
        }
        int iLJII = Intrinsics.LJII(c284411TlfLIZ2.LIZ.ordinal(), c284411TlfLIZ.LIZ.ordinal());
        if (iLJII == 0) {
            iLJII = Intrinsics.LJII(c284411TlfLIZ2.LIZIZ, c284411TlfLIZ.LIZIZ);
        }
        return iLJII <= 0 ? new C284421Tlg(c284411TlfLIZ2, c284411TlfLIZ) : new C284421Tlg(c284411TlfLIZ, c284411TlfLIZ2);
    }
}
