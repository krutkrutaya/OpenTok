package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ycf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71090Ycf {
    public static Set LIZ(n nVar) {
        Set setEntrySet = nVar.entrySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((Map.Entry) it2.next()).getKey());
        }
        return linkedHashSet;
    }

    public static C71100Ycg LIZIZ(String str) {
        n nVar;
        k kVarLJJIIJ;
        Integer numLJIIJJI;
        k kVarLJJIIJ2;
        Long lLJIILIIL;
        k kVarLJJIIJ3;
        Boolean boolValueOf;
        C71100Ycg c71100YcgLIZJ = null;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            nVar = (n) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, n.class);
        } catch (RuntimeException unused) {
        }
        if (nVar != null && Intrinsics.LJI(LIZ(nVar), 03BU.LJLZ(new String[]{"v", "e"})) && (kVarLJJIIJ = nVar.LJJIIJ("v")) != null && (kVarLJJIIJ instanceof q)) {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if ((qVarLJIILLIIL.LL instanceof Number) && (numLJIIJJI = 02xx.LJIIJJI(qVarLJIILLIIL.LJIJJ())) != null && numLJIIJJI.intValue() == 1) {
                k kVarLJJIIJ4 = nVar.LJJIIJ("e");
                if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof n)) {
                    n nVarLJIILL = kVarLJJIIJ4.LJIILL();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : nVarLJIILL.entrySet()) {
                        String str2 = (String) entry.getKey();
                        k kVar = (k) entry.getValue();
                        Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
                        if (lLJIILIIL2 != null && lLJIILIIL2.longValue() > 0) {
                            long jLongValue = lLJIILIIL2.longValue();
                            kVar.getClass();
                            if (kVar instanceof n) {
                                n nVarLJIILL2 = kVar.LJIILL();
                                if (Intrinsics.LJI(LIZ(nVarLJIILL2), 03BU.LJLZ(new String[]{"ls", "p"})) && (kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("ls")) != null && (kVarLJJIIJ2 instanceof q)) {
                                    q qVarLJIILLIIL2 = kVarLJJIIJ2.LJIILLIIL();
                                    if ((qVarLJIILLIIL2.LL instanceof Number) && (lLJIILIIL = 02xx.LJIILIIL(qVarLJIILLIIL2.LJIJJ())) != null) {
                                        long jLongValue2 = lLJIILIIL.longValue();
                                        if (jLongValue2 >= 0 && (kVarLJJIIJ3 = nVarLJIILL2.LJJIIJ("p")) != null && (kVarLJJIIJ3 instanceof q)) {
                                            q qVarLJIILLIIL3 = kVarLJJIIJ3.LJIILLIIL();
                                            if ((qVarLJIILLIIL3.LL instanceof Boolean) && (boolValueOf = Boolean.valueOf(qVarLJIILLIIL3.LJFF())) != null) {
                                                linkedHashMap.put(Long.valueOf(jLongValue), new C71110Ych(jLongValue2, boolValueOf.booleanValue()));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return null;
                    }
                    c71100YcgLIZJ = LIZJ(linkedHashMap);
                    return c71100YcgLIZJ;
                }
                return c71100YcgLIZJ;
            }
        }
        return null;
    }

    public static C71100Ycg LIZJ(Map map) {
        Set setKeySet = ((LinkedHashMap) map).keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).longValue() <= 0) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
        }
        return new C71100Ycg(new LinkedHashMap(map));
    }
}
