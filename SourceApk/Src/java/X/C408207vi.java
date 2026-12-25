package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pns.engine.RuleEngineService;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.07vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C408207vi extends AbstractC408107vh {
    public static final C408207vi LIZIZ = new C408207vi();

    @Override // X.AbstractC408107vh
    public final boolean LIZIZ(AnonymousClass0903 anonymousClass0903) {
        Map mapLJII;
        PrivacyEvent privacyEvent = anonymousClass0903.LJ;
        String str = (String) anonymousClass0903.LIZ.LIZJ.get("merge_stash_key");
        int i = 0;
        if (str == null || c0.LJJJJJ(str)) {
            mapLJII = 02y9.LJII();
        } else {
            06Fe r0 = privacyEvent.query(str);
            if (r0 == null) {
                this.LIZ = "can not found merge_stash_key in event";
                return false;
            }
            0OlV<String, Map<String, 06Fe>> r2 = C408407vk.LIZJ;
            if (r2 == null) {
                this.LIZ = "stash cache not init!";
                return false;
            }
            synchronized (r2) {
                Object objLIZ = r0.LIZ();
                if (objLIZ == null) {
                    LIZIZ.LIZ = "value of merge_stash_key is null!";
                    return false;
                }
                mapLJII = (Map) r2.pop(objLIZ.toString());
                if (mapLJII == null) {
                    LIZIZ.LIZ = "can not found in stashed cache";
                    return false;
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(06sk.LIZ().commonFields);
        Object obj = anonymousClass0903.LIZ.LIZJ.get("fields");
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                linkedHashSet.add(jSONArray.optString(i2));
            }
        } else if (obj instanceof List) {
            List list = (List) obj;
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                linkedHashSet.add(ListProtector.get(list, i3));
            }
        }
        Object obj2 = anonymousClass0903.LIZ.LIZJ.get("additional_report_fields");
        if (obj2 instanceof JSONArray) {
            JSONArray jSONArray2 = (JSONArray) obj2;
            int length2 = jSONArray2.length();
            for (int i4 = 0; i4 < length2; i4++) {
                linkedHashSet.add(jSONArray2.optString(i4));
            }
        } else if (obj2 instanceof List) {
            List list2 = (List) obj2;
            int size2 = list2.size();
            for (int i5 = 0; i5 < size2; i5++) {
                linkedHashSet.add(ListProtector.get(list2, i5));
            }
        }
        Object obj3 = anonymousClass0903.LIZ.LIZJ.get("force_stash_fields");
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        if (obj3 instanceof JSONArray) {
            JSONArray jSONArray3 = (JSONArray) obj3;
            int length3 = jSONArray3.length();
            while (i < length3) {
                linkedHashSet2.add(jSONArray3.optString(i));
                i++;
            }
        } else if (obj3 instanceof List) {
            List list3 = (List) obj3;
            int size3 = list3.size();
            while (i < size3) {
                linkedHashSet2.add(ListProtector.get(list3, i));
                i++;
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Map map = 0CP0.LIZ;
            0COM r8 = 0CP0.LIZ(privacyEvent.triggerBiz(), str2);
            if ((r8 != null ? r8.LIZ : null) == 0CJI.Engine) {
                linkedHashMap.put(str2, new 06nv(r8.LIZIZ, anonymousClass0903.LIZ.LIZJ.get(str2)));
            } else if (linkedHashSet2.contains(str2)) {
                Object obj4 = mapLJII.get(str2);
                if (obj4 == null) {
                    obj4 = 06nv.LJ;
                }
                linkedHashMap.put(str2, obj4);
            } else {
                06Fe r02 = privacyEvent.contextInfo().query(str2);
                if (r02 == null) {
                    Object obj5 = mapLJII.get(str2);
                    if (obj5 == null) {
                        obj5 = 06nv.LJ;
                    }
                    linkedHashMap.put(str2, obj5);
                } else {
                    linkedHashMap.put(str2, new 06nv(r02.LIZ, r02.LIZ()));
                }
            }
        }
        06qr r4 = 06qr.String;
        linkedHashMap.put("graph_path", new 06nv(r4, anonymousClass0903.LIZLLL));
        linkedHashMap.put("trigger_id", new 06nv(r4, privacyEvent.triggerId()));
        linkedHashMap.put("trigger_biz", new 06nv(r4, privacyEvent.triggerBiz()));
        linkedHashMap.put("report_sample", new 06nv(06qr.Double, Double.valueOf(anonymousClass0903.LIZJ)));
        linkedHashMap.put("report_category", new 06nv(r4, anonymousClass0903.LIZ.LIZJ.get("report_category")));
        linkedHashMap.put("strategy_id", new 06nv(r4, anonymousClass0903.LIZIZ));
        linkedHashMap.put("strategy_version", new 06nv(r4, String.valueOf(String.valueOf(RuleEngineService.getStrategyVersion()))));
        linkedHashMap.put("const_pool_version", new 06nv(r4, String.valueOf(String.valueOf(RuleEngineService.getConstPoolVersion()))));
        0CPS.LIZIZ(linkedHashMap);
        return true;
    }

    @Override // X.InterfaceC408007vg
    public final String name() {
        return "report";
    }
}
