package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHC {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, List list2) {
        String str;
        Object next;
        String str2;
        if (list2.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1FHF c1fhfLIZ = (C1FHF) it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                str = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((C1FHF) next).LIZ == c1fhfLIZ.LIZ) {
                    break;
                }
            }
            C1FHF c1fhf = (C1FHF) next;
            String str3 = c1fhfLIZ.LJ;
            if ((str3 == null || str3.length() <= 0) && (c1fhf == null || (str3 = c1fhf.LJ) == null || str3.length() <= 0)) {
                str3 = null;
            }
            String str4 = c1fhfLIZ.LJIIJ;
            if (str4 != null && str4.length() > 0) {
                str = str4;
            } else if (c1fhf != null && (str2 = c1fhf.LJIIJ) != null && str2.length() > 0) {
                str = str2;
            }
            if (!Intrinsics.LJI(str3, c1fhfLIZ.LJ) || !Intrinsics.LJI(str, c1fhfLIZ.LJIIJ)) {
                c1fhfLIZ = C1FHF.LIZ(c1fhfLIZ, str3, null, false, str, 1007);
            }
            arrayList.add(c1fhfLIZ);
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:117:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1FHI LIZIZ(X.C1FHI r28, X.C1FC4 r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FHC.LIZIZ(X.1FHI, X.1FC4):X.1FHI");
    }

    public static Long LIZJ(Long l, String str, List list) {
        Object next;
        String string;
        Object next2;
        Long lValueOf;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                String str2 = ((C1FHF) next2).LJFF;
                if (Intrinsics.LJI(str2 != null ? c0.LJLJJI(str2).toString() : null, string)) {
                    break;
                }
            }
            C1FHF c1fhf = (C1FHF) next2;
            if (c1fhf != null && (lValueOf = Long.valueOf(c1fhf.LIZ)) != null) {
                return Long.valueOf(lValueOf.longValue());
            }
        }
        if (l != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((C1FHF) it2.next()).LIZ == l.longValue()) {
                    return l;
                }
            }
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((C1FHF) next).LJI == C1FHJ.APPLIED) {
                break;
            }
        }
        C1FHF c1fhf2 = (C1FHF) next;
        if (c1fhf2 != null) {
            return Long.valueOf(c1fhf2.LIZ);
        }
        return null;
    }
}
