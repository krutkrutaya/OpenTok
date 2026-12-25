package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Ycq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71200Ycq {
    public static C71210Ycr LIZ(int i, int i2, long j, Map map) {
        if (i >= 0 && i2 >= 0 && j >= 0) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                if (!linkedHashMap.isEmpty()) {
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        String str = (String) entry.getKey();
                        Double d = (Double) entry.getValue();
                        if (c0.LJJJJJ(str) || Math.abs(d.doubleValue()) > Double.MAX_VALUE) {
                            return null;
                        }
                    }
                }
                return new C71210Ycr(i, i2, linkedHashMap, j);
            } catch (RuntimeException unused) {
            }
        }
        return null;
    }

    public static C71210Ycr LIZIZ(String str) {
        Integer numLIZLLL;
        k kVarLJJIIJ;
        Long lLJIILIIL;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            n nVar = (n) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, n.class);
            if (nVar == null || (numLIZLLL = LIZLLL(nVar, "sv")) == null) {
                return null;
            }
            int iIntValue = numLIZLLL.intValue();
            Integer numLIZLLL2 = LIZLLL(nVar, "cv");
            if (numLIZLLL2 == null) {
                return null;
            }
            int iIntValue2 = numLIZLLL2.intValue();
            Integer numLIZLLL3 = LIZLLL(nVar, "pv");
            if (numLIZLLL3 == null) {
                return null;
            }
            int iIntValue3 = numLIZLLL3.intValue();
            Map mapLIZJ = LIZJ(nVar);
            if (mapLIZJ == null || (kVarLJJIIJ = nVar.LJJIIJ("lu")) == null || !(kVarLJJIIJ instanceof q)) {
                return null;
            }
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if (!(qVarLJIILLIIL.LL instanceof Number) || (lLJIILIIL = 02xx.LJIILIIL(qVarLJIILLIIL.LJIJJ())) == null) {
                return null;
            }
            long jLongValue = lLJIILIIL.longValue();
            if (iIntValue != 1) {
                return null;
            }
            return LIZ(iIntValue2, iIntValue3, jLongValue, mapLIZJ);
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public static Map LIZJ(n nVar) {
        Double dLJII;
        k kVarLJJIIJ = nVar.LJJIIJ("f");
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : kVarLJJIIJ.LJIILL().entrySet()) {
            String str = (String) entry.getKey();
            k kVar = (k) entry.getValue();
            if (!c0.LJJJJJ(str)) {
                kVar.getClass();
                if (kVar instanceof q) {
                    q qVarLJIILLIIL = kVar.LJIILLIIL();
                    if ((qVarLJIILLIIL.LL instanceof Number) && (dLJII = 02xw.LJII(qVarLJIILLIIL.LJIJJ())) != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
                        linkedHashMap.put(str, Double.valueOf(dLJII.doubleValue()));
                    }
                }
            }
            return null;
        }
        return linkedHashMap;
    }

    public static Integer LIZLLL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (qVarLJIILLIIL.LL instanceof Number) {
            return 02xx.LJIIJJI(qVarLJIILLIIL.LJIJJ());
        }
        return null;
    }
}
