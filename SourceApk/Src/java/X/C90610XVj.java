package X;

import com.ss.android.ugc.aweme.effectcreator.experiments.AmePreloaderNetConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* renamed from: X.0XVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90610XVj {
    public static final Map<String, Map<String, String>> LIZ;
    public static final Map<String, ? extends Map<String, String>> LIZIZ;
    public static Map<String, AmePreloaderNetConfig> LIZJ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        LIZIZ = (Map) m.LJIIIZ().LJIJI(Map.class, linkedHashMap, "ame_main_tab_config_map", true);
    }

    public static final Map<String, AmePreloaderNetConfig> LIZ() {
        Map<String, AmePreloaderNetConfig> map = LIZJ;
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Map<String, ? extends Map<String, String>> map2 = LIZIZ;
            if (map2 != null) {
                for (Map.Entry<String, ? extends Map<String, String>> entry : map2.entrySet()) {
                    linkedHashMap.put(entry.getKey(), 03hx.LIZ().getGson().LIZJ(03hx.LIZ().getGson().LJIJJLI(entry.getValue()), AmePreloaderNetConfig.class));
                }
            }
        } catch (Exception unused) {
        }
        LIZJ = linkedHashMap;
        return linkedHashMap;
    }
}
