package X;

import com.bytedance.helios.network.api.service.ReplaceConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62560AmA {
    public static final void LIZ(0949 r4, InterfaceC107740JFc interfaceC107740JFc) {
        String str;
        Number number;
        Map<String, Object> mapParams = interfaceC107740JFc.params();
        Object obj = mapParams.get("errorCode");
        int iIntValue = (!(obj instanceof Number) || (number = (Number) obj) == null) ? 1 : number.intValue();
        Object obj2 = mapParams.get("msg");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = "pns default error msg";
        }
        r4.LIZIZ.dropRequest(r4.LIZ, iIntValue, str);
    }

    public static final void LIZIZ(0949 r7, C107770JFf c107770JFf) {
        Map mapLIZIZ = C0JGI.LIZIZ(c107770JFf.LIZJ);
        if (!mapLIZIZ.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZIZ.size()));
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                linkedHashMap.put(entry.getKey(), new ReplaceConfig((String) entry.getValue(), "key"));
            }
            r7.LIZIZ.replaceScheme(r7.LIZ, linkedHashMap);
        }
        Map mapLIZIZ2 = C0JGI.LIZIZ(c107770JFf.LIZ);
        List<String> listLIZJ = LIZJ(C0JGI.LIZ(c107770JFf.LIZ), mapLIZIZ2.keySet());
        if ((!listLIZJ.isEmpty()) && listLIZJ != null) {
            r7.LIZIZ.removeQueries(r7.LIZ, listLIZJ, true);
        }
        if (!mapLIZIZ2.isEmpty()) {
            r7.LIZIZ.addQueries(r7.LIZ, mapLIZIZ2);
        }
        Map mapLIZIZ3 = C0JGI.LIZIZ(c107770JFf.LIZIZ);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : mapLIZIZ3.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            if (Intrinsics.LJI(value, "$hybrid_origin_url")) {
                value = r7.LIZ.LJJII;
            }
            if (value != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        List<String> listLIZJ2 = LIZJ(C0JGI.LIZ(c107770JFf.LIZIZ), mapLJIJJ.keySet());
        if ((!listLIZJ2.isEmpty()) && listLIZJ2 != null) {
            r7.LIZIZ.removeHeaders(r7.LIZ, listLIZJ2, true);
        }
        if (!mapLJIJJ.isEmpty()) {
            r7.LIZ(mapLJIJJ);
        }
        List listLIZ = C0JGI.LIZ(c107770JFf.LIZLLL);
        if ((!listLIZ.isEmpty()) && listLIZ != null) {
            r7.LIZIZ.removeCookies(r7.LIZ, listLIZ, true);
        }
        Map mapLIZIZ4 = C0JGI.LIZIZ(c107770JFf.LIZLLL);
        if (!mapLIZIZ4.isEmpty()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLIZIZ4.size()));
            for (Map.Entry entry3 : mapLIZIZ4.entrySet()) {
                linkedHashMap2.put(entry3.getKey(), new ReplaceConfig((String) entry3.getValue(), "value"));
            }
            r7.LIZIZ.replaceCookies(r7.LIZ, linkedHashMap2, true);
        }
        r7.LIZ.LIZ.LJII.LIZIZ = true;
    }

    public static final List<String> LIZJ(List<String> list, Set<String> set) {
        if (list.isEmpty()) {
            return 03SI.LLIIL(set);
        }
        if (set.isEmpty()) {
            return list;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() + set.size());
        linkedHashSet.addAll(list);
        linkedHashSet.addAll(set);
        return 03SI.LLIIL(linkedHashSet);
    }

    public static final 03Of LIZLLL() {
        return new 03Of(false, (Object) null);
    }

    public static final Map<String, Object> LJ(Map<?, ?> map) {
        Set<Map.Entry<?, ?>> setEntrySet;
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = setEntrySet.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && key != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
            Map<String, Object> mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null) {
                return mapLJIJJ;
            }
        }
        return 02y9.LJII();
    }
}
