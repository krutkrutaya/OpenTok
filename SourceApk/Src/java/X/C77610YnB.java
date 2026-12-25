package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77610YnB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 031C LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77610YnB(031C r2, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object objLJJLI;
        0353 r1 = this.LL.LLJJIJI;
        if (r1 != null) {
            00fM.LLJILJIL(r1, 4);
        }
        if (this.LL.LIZJ()) {
            String str = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            if (1WJg.LIZ() > 0) {
                0H9r r4 = 0HDk.T7;
                Map mapLJII = (Map) r4.LIZ();
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                HashMap map = new HashMap(mapLJII);
                Double d = (Double) map.get(str);
                map.put(str, Double.valueOf((d != null ? d.doubleValue() : 0.0d) + 1.0d));
                r4.LIZJ(map);
            }
            0H9r r42 = 0HDk.V7;
            Map mapLJII2 = (Map) r42.LIZ();
            if (mapLJII2 == null) {
                mapLJII2 = 02y9.LJII();
            }
            HashMap map2 = new HashMap(mapLJII2);
            map2.put(str, Long.valueOf(C21500Mqc.LIZJ()));
            r42.LIZJ(map2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Map mapLJII3 = (Map) 0HDk.X7.LIZ();
            if (mapLJII3 == null) {
                mapLJII3 = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJII3.entrySet()) {
                Object key = entry.getKey();
                double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                if (!Intrinsics.LJI(key, strLIZIZ)) {
                    linkedHashMap.put(key, Double.valueOf(dDoubleValue));
                }
            }
            Double d2 = (Double) mapLJII3.get(strLIZIZ);
            linkedHashMap.put(strLIZIZ, Double.valueOf((d2 != null ? d2.doubleValue() : 0.0d) + 1.0d));
            while (linkedHashMap.size() > 300 && (objLJJLI = 03SI.LJJLI(linkedHashMap.keySet())) != null) {
                linkedHashMap.remove(objLJJLI);
            }
            0HDk.X7.LIZJ(linkedHashMap);
        }
        return Unit.LIZ;
    }
}
