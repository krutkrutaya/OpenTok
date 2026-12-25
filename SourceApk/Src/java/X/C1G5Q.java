package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5Q {
    public final C1G5R LIZ;

    public C1G5Q(C1G5R c1g5r) {
        this.LIZ = c1g5r;
    }

    public static void LIZLLL(C1G5Q c1g5q, String str, String str2) {
        c1g5q.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c1g5q.LIZJ(linkedHashMap);
        linkedHashMap.put("popup_id", str);
        linkedHashMap.put("obj_id", str2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("fp_sdk_bnpl_popup_click", linkedHashMap2);
    }

    public static void LJ(C1G5Q c1g5q, String str, String[] strArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c1g5q.LIZJ(linkedHashMap);
        StringBuilder sb = new StringBuilder("{");
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            int i2 = i + 1;
            sbLIZ.append(i2);
            sbLIZ.append(',');
            sbLIZ.append(strArr[i]);
            sb.append(C753602y4.LIZIZ(sbLIZ));
            if (i2 < strArr.length) {
                sb.append("; ");
            }
            i = i2;
        }
        sb.append('}');
        linkedHashMap.put("obj_id", sb.toString());
        linkedHashMap.put("popup_id", str);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("fp_sdk_bnpl_popup_show", linkedHashMap2);
    }

    public final void LIZ(String str, Function1 function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ(linkedHashMap);
        linkedHashMap.put("obj_id", str);
        function1.invoke(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("fp_sdk_biometric_info_agreement_click", linkedHashMap2);
    }

    public final void LIZIZ(String str, Function1<? super Map<String, String>, Unit> function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ(linkedHashMap);
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ(str, linkedHashMap2);
    }

    public final void LIZJ(Map<String, String> map) {
        C1G5R c1g5r = this.LIZ;
        if (c1g5r != null) {
            map.put("merchant_id", c1g5r.LIZ);
            map.put("merchant_user_id", c1g5r.LIZIZ);
            map.put("busi_type", c1g5r.LIZJ);
            map.put("enter_type", c1g5r.LIZLLL);
            map.put("page_id", c1g5r.LJ);
            map.put("previous_page_id", c1g5r.LJFF);
            map.put("source_id", c1g5r.LJI);
            String str = c1g5r.LJII;
            if (str != null) {
                map.put("busi_line", str);
            }
        }
        map.put("timestamp", String.valueOf(System.currentTimeMillis()));
        map.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        String storeRegionUpperCase = 0FEp.LJIIIIZZ().getStoreRegionUpperCase();
        if (storeRegionUpperCase == null) {
            storeRegionUpperCase = "";
        }
        map.put("country_code", storeRegionUpperCase);
    }
}
