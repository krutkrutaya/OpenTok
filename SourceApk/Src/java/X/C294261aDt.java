package X;

import com.bytedance.touchpoint.api.service.IIncentivePopupDebugRecordStoreService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1aDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294261aDt {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C294271aDu c294271aDu) throws 09uT {
        EnumC294321aDz type;
        int i;
        C1aE1 c1aE1 = c294271aDu.LJIIJJI;
        if (c1aE1 == null || (type = c1aE1.getType()) == null || (i = C1aE0.LIZ[type.ordinal()]) == -1) {
            return "lynx";
        }
        if (i == 1) {
            return "kmp";
        }
        if (i != 2) {
            throw new 09uT();
        }
        return "lynx";
    }

    public static Map LIZIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return 02y9.LJII();
        }
        04ex r3 = new 04ex();
        for (Map.Entry entry : map.entrySet()) {
            r3.put(entry.getKey(), entry.getValue().toString());
        }
        return 02y8.LIZIZ(r3);
    }

    public static void LIZJ(C294271aDu c294271aDu) {
        EnumC294301aDx enumC294301aDx = c294271aDu.LJII;
        if (enumC294301aDx == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c294271aDu.LJIIIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordResult popupIdentifier=");
        sbLIZ.append(c294271aDu.LIZIZ);
        sbLIZ.append(" pageIdentifier=");
        sbLIZ.append(c294271aDu.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(enumC294301aDx.getValue());
        sbLIZ.append(" totalDurationMs=");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", c294271aDu.LIZ.getValue());
        linkedHashMap.put("popup_id", c294271aDu.LIZIZ);
        linkedHashMap.put("page_id", c294271aDu.LIZJ);
        linkedHashMap.put("schema", c294271aDu.LIZLLL);
        linkedHashMap.put("show_immediately", c294271aDu.LJI ? "1" : "0");
        linkedHashMap.put("end_reason", enumC294301aDx.getValue());
        linkedHashMap.put("total_duration", String.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("container_type", LIZ(c294271aDu));
        linkedHashMap.putAll(LIZIZ(c294271aDu.LJ));
        06Uy r5 = 06V3.LIZ.LIZJ();
        if (r5 != null) {
            r5.LIZ("incentive_popup_load_end", linkedHashMap);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("recordResult mobEvent sent popupIdentifier=");
        sbLIZ2.append(c294271aDu.LIZIZ);
        sbLIZ2.append(" endReason=");
        sbLIZ2.append(enumC294301aDx.getValue());
        02y4.LIZIZ(sbLIZ2);
        IIncentivePopupDebugRecordStoreService.Companion.getClass();
        IIncentivePopupDebugRecordStoreService iIncentivePopupDebugRecordStoreService = (IIncentivePopupDebugRecordStoreService) PluggableExtentionKt.pluggableSpi$default(IIncentivePopupDebugRecordStoreService.class, false, false, false, 14, (Object) null);
        if (iIncentivePopupDebugRecordStoreService != null) {
            String str = c294271aDu.LIZIZ;
            String str2 = c294271aDu.LIZJ;
            String str3 = c294271aDu.LIZLLL;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key != null && value != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            iIncentivePopupDebugRecordStoreService.append(new 1GCQ(str, str2, str3, 02y9.LJIJJ(arrayList), c294271aDu.LJI, enumC294301aDx.getValue(), System.currentTimeMillis(), jCurrentTimeMillis));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("recordResult debug record appended popupIdentifier=");
        sbLIZ3.append(c294271aDu.LIZIZ);
        sbLIZ3.append(" endReason=");
        sbLIZ3.append(enumC294301aDx.getValue());
        02y4.LIZIZ(sbLIZ3);
    }

    public static void LIZLLL(C294271aDu c294271aDu) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordStart popupIdentifier=");
        sbLIZ.append(c294271aDu.LIZIZ);
        sbLIZ.append(" pageIdentifier=");
        sbLIZ.append(c294271aDu.LIZJ);
        sbLIZ.append(" hasLogExtra=");
        sbLIZ.append(c294271aDu.LJ != null);
        02y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", c294271aDu.LIZ.getValue());
        linkedHashMap.put("popup_id", c294271aDu.LIZIZ);
        linkedHashMap.put("page_id", c294271aDu.LIZJ);
        linkedHashMap.put("schema", c294271aDu.LIZLLL);
        linkedHashMap.put("show_immediately", c294271aDu.LJI ? "1" : "0");
        linkedHashMap.put("container_type", LIZ(c294271aDu));
        linkedHashMap.putAll(LIZIZ(c294271aDu.LJ));
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("incentive_popup_load_start", linkedHashMap);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("recordStart mobEvent sent popupIdentifier=");
        sbLIZ2.append(c294271aDu.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
    }
}
