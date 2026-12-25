package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9F extends C1Q9E {
    public final String LIZ = "store_event_data_native_strategy";
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(428));

    @Override // X.C1Q9E
    public final void LIZIZ(C1Q9I c1q9i) {
        Map map;
        Object obj = c1q9i.LIZIZ.get("case_name");
        if (!(obj instanceof String) || obj == null) {
            C1Q9E.LIZ(c1q9i);
            return;
        }
        Object obj2 = c1q9i.LIZIZ.get("clear_cache");
        if (!(obj2 instanceof String) || obj2 == null) {
            C1Q9E.LIZ(c1q9i);
            return;
        }
        if (Intrinsics.LJI(obj2, "true")) {
            ((Map) this.LIZIZ.getValue()).remove(obj);
        }
        Object obj3 = c1q9i.LIZIZ.get("event_name");
        if (!(obj3 instanceof String) || obj3 == null) {
            C1Q9E.LIZ(c1q9i);
            return;
        }
        Map map2 = (Map) this.LIZIZ.getValue();
        Object arrayList = map2.get(obj);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map2.put(obj, arrayList);
        }
        List list = (List) arrayList;
        Object obj4 = c1q9i.LIZIZ.get("event_params");
        if (!(obj4 instanceof Map) || (map = (Map) obj4) == null) {
            C1Q9E.LIZ(c1q9i);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("timestamp", Long.valueOf(System.currentTimeMillis()));
        list.add(02y8.LJ(new Pair(obj3, linkedHashMap)));
        C1Q9E.LIZ(c1q9i);
    }

    public final String LIZJ() {
        return this.LIZ;
    }
}
