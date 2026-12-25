package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Bvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86150Bvn {
    public static volatile Map<String, ? extends Object> LIZIZ;
    public static volatile boolean LIZJ;
    public static final C86150Bvn LIZ = new C86150Bvn();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Map map, boolean z) {
        Map<String, ? extends Object> map2;
        if (LJFF() && LIZJ && (map2 = LIZIZ) != null) {
            ((HashMap) map).put("spark_ab", map2);
            if (z) {
                C128000fM.LJJLJ(LIZLLL, 1Aa7.LL);
            }
        }
    }

    public static Object LIZIZ(k kVar) {
        kVar.getClass();
        if (kVar instanceof m) {
            return null;
        }
        if (kVar instanceof n) {
            return LIZJ(kVar.LJIILL());
        }
        if (kVar instanceof h) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            ArrayList arrayList = new ArrayList(hVarLJIILJJIL.size());
            Iterator it = hVarLJIILJJIL.iterator();
            while (it.hasNext()) {
                k kVar2 = (k) it.next();
                LIZ.getClass();
                arrayList.add(LIZIZ(kVar2));
            }
            return arrayList;
        }
        if (!(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (!(obj instanceof String) && (obj instanceof Number)) {
            String strLJIJJ = qVarLJIILLIIL.LJIJJ();
            if (c0.LJJJJ(strLJIJJ, '.', 0, false, 6) >= 0 || c0.LJJJJ(strLJIJJ, 'e', 0, false, 6) >= 0 || c0.LJJJJ(strLJIJJ, 'E', 0, false, 6) >= 0) {
                return Double.valueOf(qVarLJIILLIIL.LJIIJ());
            }
            long jLJIIZILJ = qVarLJIILLIIL.LJIIZILJ();
            return (-2147483648L > jLJIIZILJ || jLJIIZILJ > 2147483647L) ? Long.valueOf(jLJIIZILJ) : Integer.valueOf((int) jLJIIZILJ);
        }
        return qVarLJIILLIIL.LJIJJ();
    }

    public static Map LIZJ(n nVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : nVar.entrySet()) {
            Object key = entry.getKey();
            C86150Bvn c86150Bvn = LIZ;
            k kVar = (k) entry.getValue();
            c86150Bvn.getClass();
            linkedHashMap.put(key, LIZIZ(kVar));
        }
        return linkedHashMap;
    }

    public static Map LIZLLL(List list) {
        n nVarLIZ;
        k kVarLJJIIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC87970Byj interfaceC87970Byj = (InterfaceC87970Byj) it.next();
            LIZ.getClass();
            try {
                nVarLIZ = interfaceC87970Byj.LIZ();
                030D.constructor-impl(nVarLIZ);
            } catch (Throwable th) {
                nVarLIZ = new 030F(th);
                030D.constructor-impl(nVarLIZ);
            }
            Map mapLIZJ = null;
            if (030D.isFailure-impl(nVarLIZ)) {
                nVarLIZ = null;
            }
            n nVar = nVarLIZ;
            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("params")) != null && (kVarLJJIIJ instanceof n)) {
                mapLIZJ = LIZJ(kVarLJJIIJ.LJIILL());
            }
            if (mapLIZJ != null) {
                for (Map.Entry entry : mapLIZJ.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        return linkedHashMap;
    }

    public static boolean LJFF() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(zu4.m.LJIIIZ().LIZIZ(31744, 2, "spark_global_ab_enable", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final synchronized void LJ(boolean z) {
        Map<String, ? extends Object> mapLIZLLL;
        if (LJFF()) {
            try {
                mapLIZLLL = LIZLLL(z ? (List) C87780ByQ.LIZ.getValue() : (List) C87780ByQ.LIZIZ.getValue());
                030D.constructor-impl(mapLIZLLL);
            } catch (Throwable th) {
                mapLIZLLL = new 030F<>(th);
                030D.constructor-impl(mapLIZLLL);
            }
            if (030D.isFailure-impl(mapLIZLLL)) {
                mapLIZLLL = null;
            }
            Map<String, ? extends Object> map = mapLIZLLL;
            if (map == null || map.isEmpty()) {
                return;
            }
            LIZIZ = map;
            LIZJ = true;
        }
    }
}
