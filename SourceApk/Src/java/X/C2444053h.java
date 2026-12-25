package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.053h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2444053h {
    public static final CopyOnWriteArrayList<InterfaceC2438053b> LIZ = new CopyOnWriteArrayList<>();
    public static final List<C05PE<String, Map<String, Object>, Map<String, Long>>> LIZIZ = Collections.synchronizedList(new ArrayList());

    public static void LIZ(InterfaceC2438053b interfaceC2438053b) {
        CopyOnWriteArrayList<InterfaceC2438053b> copyOnWriteArrayList = LIZ;
        copyOnWriteArrayList.addIfAbsent(interfaceC2438053b);
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        List<C05PE<String, Map<String, Object>, Map<String, Long>>> list = LIZIZ;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (list) {
            arrayList.addAll(list);
            list.clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C05PE c05pe = (C05PE) it2.next();
            LIZIZ((String) c05pe.getFirst(), (Map) c05pe.getSecond(), (Map) c05pe.getThird());
        }
    }

    public static void LIZIZ(String str, Map map, Map map2) {
        if (!LIZ.isEmpty()) {
            C056F.LIZ(new C056E(str, map, map2));
            return;
        }
        List<C05PE<String, Map<String, Object>, Map<String, Long>>> list = LIZIZ;
        synchronized (list) {
            if (list.size() >= 50) {
                list.remove(0);
            }
            list.add(new C05PE<>(str, map, map2));
        }
    }

    public static void LIZJ(int i, int i2, int i3, int i4, long j, String str, String str2, String str3) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("trigger", str), new Pair("result", str2), new Pair("error_code", Integer.valueOf(i))});
        if (str3 != null && str3.length() != 0) {
            mapLJIILJJIL.put("error_msg", str3);
        }
        LIZIZ("pns_privacy_header_refresh_result", mapLJIILJJIL, 02y9.LJIILJJIL(new Pair[]{new Pair("elapsed_ms", Long.valueOf(j)), new Pair("success_count", Long.valueOf(i2)), new Pair("failed_count", Long.valueOf(i3)), new Pair("cleared_count", Long.valueOf(i4))}));
    }

    public static void LIZLLL(long j, long j2) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("region_sdk_result", "success"), new Pair("error_code", 0)});
        if ("success".length() != 0) {
            mapLJIILJJIL.put("error_msg", "success");
        }
        LIZIZ("pns_region_sdk_load_result", mapLJIILJJIL, 02y9.LJIILJJIL(new Pair[]{new Pair("cold_start_to_load_start_duration", Long.valueOf(j)), new Pair("load_start_to_result_duration", Long.valueOf(j2))}));
    }
}
