package X;

import com.lynx.react.bridge.JavaOnlyMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50170FcR {
    public static final C50170FcR LIZ = new C50170FcR();

    public static void LIZ(0DCz r13, Map map) {
        Map map2;
        List list;
        List list2;
        String str;
        JavaOnlyMap javaOnlyMap;
        Object obj;
        Map map3;
        Map map4;
        Map map5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj2 = map != null ? map.get("setup_timing") : null;
        if ((obj2 instanceof Map) && (map5 = (Map) obj2) != null) {
            for (Map.Entry entry : map5.entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lynx_setup_");
                sbLIZ.append(entry.getKey());
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            }
        }
        Object obj3 = map != null ? map.get("metrics") : null;
        if ((obj3 instanceof Map) && (map4 = (Map) obj3) != null) {
            for (Map.Entry entry2 : map4.entrySet()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("lynx_metric_");
                sbLIZ2.append(entry2.getKey());
                linkedHashMap.put(02y4.LIZIZ(sbLIZ2), entry2.getValue());
            }
        }
        Object obj4 = map != null ? map.get("update_timings") : null;
        if ((obj4 instanceof Map) && (map2 = (Map) obj4) != null) {
            Object obj5 = map2.get("__lynx_timing_actual_fmp");
            if ((obj5 instanceof Map) && (map3 = (Map) obj5) != null) {
                for (Map.Entry entry3 : map3.entrySet()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("lynx_update_");
                    sbLIZ3.append(entry3.getKey());
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ3), entry3.getValue());
                }
            }
            LIZ.getClass();
            try {
                0Cn9.LIZ.getClass();
                try {
                    0Cn5 r0 = 0Cn9.LIZIZ;
                    list = r0 != null ? (List) r0.invoke() : null;
                    030D.constructor-impl(list);
                } catch (Throwable th) {
                    list = new 030F(th);
                    030D.constructor-impl(list);
                }
                if (030D.isFailure-impl(list)) {
                    list = null;
                }
                List list3 = list;
                if (list3 == null) {
                    list3 = 03FD.INSTANCE;
                }
                0Cn9.LIZ.getClass();
                try {
                    0CnB r02 = 0Cn9.LIZJ;
                    list2 = r02 != null ? (List) r02.invoke() : null;
                    030D.constructor-impl(list2);
                } catch (Throwable th2) {
                    list2 = new 030F(th2);
                    030D.constructor-impl(list2);
                }
                if (030D.isFailure-impl(list2)) {
                    list2 = null;
                }
                03FD<String> r8 = list2;
                if (r8 == null) {
                    r8 = 03FD.INSTANCE;
                }
                if (!list3.isEmpty() && !r8.isEmpty()) {
                    for (Map.Entry entry4 : map2.entrySet()) {
                        Object key = entry4.getKey();
                        Object value = entry4.getValue();
                        if ((key instanceof String) && (str = (String) key) != null && !Intrinsics.LJI(str, "__lynx_timing_actual_fmp") && list3.contains(str)) {
                            for (String str2 : r8) {
                                if ((value instanceof JavaOnlyMap) && (javaOnlyMap = (JavaOnlyMap) value) != null && (obj = javaOnlyMap.get(str2)) != null) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(str);
                                    sbLIZ4.append('_');
                                    sbLIZ4.append(str2);
                                    r13.LIZLLL(02y4.LIZIZ(sbLIZ4), obj);
                                }
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        linkedHashMap.put("lynx_url", map != null ? map.get("url") : null);
        linkedHashMap.put("lynx_thread_strategy", map != null ? map.get("thread_strategy") : null);
        linkedHashMap.put("lynx_has_reload", map != null ? map.get("has_reload") : null);
        r13.LJ(linkedHashMap);
    }
}
