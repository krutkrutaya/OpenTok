package X;

import Y.ARunnableS24S0110000_23_I1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0qyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206230qyh {
    public static void LIZ(String str, String str2) {
        List<C206300qyo> listRemove;
        try {
            ConcurrentHashMap<String, List<C206300qyo>> concurrentHashMap = C206200qye.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            listRemove = concurrentHashMap.remove(02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(listRemove);
        } catch (Throwable th) {
            listRemove = new 030F<>(th);
            030D.constructor-impl(listRemove);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listRemove);
        if (th2 != null) {
            06wZ.LIZ(th2, "webview_monitor_removeUrlRecords_error", 02y9.LJIILJJIL(new Pair[]{new Pair("activityName", str)}));
        }
    }

    public static void LIZIZ(JSONObject jSONObject, boolean z) {
        if (C206200qye.LJ == null) {
            039U r1 = new 039U(02zg.FIXED);
            r1.LIZJ = 1;
            r1.LIZIZ = "hybrid_security_monitor_navigation";
            C206200qye.LJ = 02yS.LIZ(new 039o(r1));
        }
        ExecutorService executorService = C206200qye.LJ;
        if (executorService != null) {
            executorService.execute(new ARunnableS24S0110000_23_I1(jSONObject, z, 11));
        }
    }

    public static void LIZJ(String str, String str2, C206300qyo c206300qyo) {
        Unit unit;
        if (str == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, List<C206300qyo>> concurrentHashMap = C206200qye.LJFF;
            if (concurrentHashMap.containsKey(strLIZIZ)) {
                List<C206300qyo> arrayList = concurrentHashMap.get(strLIZIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                if (arrayList.size() >= 3) {
                    arrayList.remove(0);
                }
                arrayList.add(c206300qyo);
                concurrentHashMap.put(strLIZIZ, arrayList);
            } else {
                concurrentHashMap.put(strLIZIZ, 0304.LJIILJJIL(new C206300qyo[]{c206300qyo}));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06wZ.LIZ(th2, "webview_monitor_onHybridPageStart_error", 02y9.LJIILJJIL(new Pair[]{new Pair("activityName", str)}));
        }
    }
}
