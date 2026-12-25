package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1S1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S1P {
    public static final Map<C1S1S, Long> LIZ = new LinkedHashMap();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(26));

    public static void LIZ(C1S1S c1s1s, boolean z, String str) {
        Map<C1S1S, Long> map = LIZ;
        if (map.containsKey(c1s1s)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = (Long) ((LinkedHashMap) map).get(c1s1s);
            long jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : 0L);
            C1S1R successResult = z ? c1s1s.getSuccessResult() : c1s1s.getErrorResult();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("scene", C1S0S.LIZ().priorityModelScene);
            linkedHashMap.put("result", successResult.getMobValue());
            linkedHashMap.put("duration", String.valueOf(jLongValue));
            if (str != null && str.length() > 0) {
                linkedHashMap.put("error_desc", str);
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("message_request_on_device_inference", linkedHashMap);
        }
    }

    public static void LIZIZ(String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((List) it.next()).size() != 3) {
                    return;
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList(3);
        int i = 0;
        do {
            arrayList.add(Double.valueOf(Double.POSITIVE_INFINITY));
            i++;
        } while (i < 3);
        ArrayList arrayList2 = new ArrayList(3);
        int i2 = 0;
        do {
            arrayList2.add(0);
            i2++;
        } while (i2 < 3);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int i3 = 0;
            for (Object obj : (List) it2.next()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                double dDoubleValue = ((Number) obj).doubleValue();
                if (dDoubleValue < ((Number) ListProtector.get(arrayList, i3)).doubleValue()) {
                    ListProtector.set(arrayList, i3, Double.valueOf(dDoubleValue));
                }
                if (dDoubleValue > ((Number) ListProtector.get((List) LIZIZ.getValue(), i3)).doubleValue()) {
                    ListProtector.set(arrayList2, i3, Integer.valueOf(((Number) ListProtector.get(arrayList2, i3)).intValue() + 1));
                }
                i3 = i4;
            }
        }
        linkedHashMap.put("total_cnt", String.valueOf(list.size()));
        linkedHashMap.put("priority_cnt", String.valueOf(((Number) ListProtector.get(arrayList2, 0)).intValue()));
        linkedHashMap.put("potential_paid_cnt", String.valueOf(((Number) ListProtector.get(arrayList2, 1)).intValue()));
        linkedHashMap.put("collaboration_invites_cnt", String.valueOf(((Number) ListProtector.get(arrayList2, 2)).intValue()));
        linkedHashMap.put("priority_lowest_score", String.valueOf(((Number) ListProtector.get(arrayList, 0)).doubleValue()));
        linkedHashMap.put("potential_paid_lowest_score", String.valueOf(((Number) ListProtector.get(arrayList, 1)).doubleValue()));
        linkedHashMap.put("collaboration_invites_lowest_score", String.valueOf(((Number) ListProtector.get(arrayList, 2)).doubleValue()));
        linkedHashMap.put("score_source", str);
        linkedHashMap.put("model_scene", C1S0S.LIZ().priorityModelScene);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("message_request_on_device_score", linkedHashMap);
    }

    public static void LIZJ(C1S1Q c1s1q) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("update_type", c1s1q.LIZ);
        linkedHashMap.put("update_size", String.valueOf(c1s1q.LIZIZ));
        linkedHashMap.put("count_cost", String.valueOf(c1s1q.LIZJ));
        linkedHashMap.put("construct_info_cost", String.valueOf(c1s1q.LIZLLL));
        linkedHashMap.put("update_kv_cost", String.valueOf(c1s1q.LJ));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("message_request_update_kv_info_perf", linkedHashMap);
    }

    public static void LIZLLL(C1S1S c1s1s) {
        Map<C1S1S, Long> map = LIZ;
        if (map.containsKey(c1s1s)) {
            return;
        }
        map.put(c1s1s, Long.valueOf(System.currentTimeMillis()));
    }
}
