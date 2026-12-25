package X;

import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Xjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233741Xjn {
    public static final void LIZ(Map<String, Object> map) {
        String string;
        C233821Xjv c233821Xjv;
        Map<String, 0fnF> map2;
        0fnF r0;
        String string2;
        C233821Xjv c233821Xjv2;
        0Po6 r02;
        C233821Xjv c233821Xjv3;
        Map<String, 0fnF> map3;
        0fnF r03;
        C233821Xjv c233821Xjv4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1V32.LIZJ();
        C16QL c16qlLIZ = 1V32.LIZ(050n.LJII());
        linkedHashMap.put("network_type", c16qlLIZ.LIZIZ);
        linkedHashMap.put("network_speed", c16qlLIZ.LIZ);
        0SXu r4 = 04jJ.LIZJ(IPerformanceService.class).vu1();
        int iOrdinal = 0;
        linkedHashMap.put("device_score", (r4 == null || (c233821Xjv4 = r4.LIZ) == null) ? 0 : Float.valueOf(c233821Xjv4.LIZ));
        String str = "";
        if (r4 == null || (c233821Xjv3 = r4.LIZ) == null || (map3 = c233821Xjv3.LIZJ) == null || (r03 = map3.get("drop3")) == null || (string = Float.valueOf(r03.LIZIZ).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("drop_3_duration_ratio", string);
        if (r4 != null && (c233821Xjv2 = r4.LIZ) != null && (r02 = c233821Xjv2.LIZLLL) != null) {
            iOrdinal = r02.ordinal();
        }
        linkedHashMap.put("perf_level", Integer.valueOf(iOrdinal));
        if (r4 != null && (c233821Xjv = r4.LIZ) != null && (map2 = c233821Xjv.LIZJ) != null && (r0 = map2.get("battery_temp")) != null && (string2 = Float.valueOf(r0.LIZIZ).toString()) != null) {
            str = string2;
        }
        linkedHashMap.put("thermal_level", str);
        map.putAll(linkedHashMap);
    }
}
