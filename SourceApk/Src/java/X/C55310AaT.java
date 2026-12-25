package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0AaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55310AaT {
    public static final String LIZ(HashMap map) {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            sb.append((String) entry.getKey());
            sb.append(":");
            sb.append(String.valueOf(entry.getValue()));
            sb.append(", ");
        }
        return sb.toString();
    }

    public static final HashMap<String, Object> LIZIZ(C48840ACg c48840ACg) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("gecko_access_key", String.valueOf(c48840ACg.LIZ).toLowerCase());
        map.put("gecko_channel", String.valueOf(c48840ACg.LIZIZ).toLowerCase());
        map.put("gecko_bundle", String.valueOf(c48840ACg.LIZJ).toLowerCase());
        map.put("gecko_sync_update", Boolean.valueOf(c48840ACg.LIZLLL));
        map.put("wait_low_storage_update", String.valueOf(c48840ACg.LJ).toLowerCase());
        map.put("check_gecko_file_available", String.valueOf(c48840ACg.LJFF).toLowerCase());
        map.put("disable_gecko_update", String.valueOf(c48840ACg.LJI).toLowerCase());
        map.put("support_directory", String.valueOf(c48840ACg.LJII).toLowerCase());
        map.put("gecko_config_from", String.valueOf(c48840ACg.LJIIIIZZ).toLowerCase());
        return map;
    }

    public static final HashMap<String, Object> LIZJ(C49730AFr c49730AFr) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("res_src", c49730AFr.LJJJJJ);
        map.put("forest", String.valueOf(c49730AFr.LJJJJJL).toLowerCase());
        map.put("is_async", String.valueOf(c49730AFr.LJJJJL).toLowerCase());
        map.put("gecko_model", String.valueOf(c49730AFr.LJJJJLL).toLowerCase());
        map.put("use_interaction", String.valueOf(c49730AFr.LJJJJZ).toLowerCase());
        map.put("net_depender", String.valueOf(c49730AFr.LJJJJZI).toLowerCase());
        map.put("fallback_domains", String.valueOf(c49730AFr.LJJJLIIL).toLowerCase());
        map.put("support_shuffle", String.valueOf(c49730AFr.LJJJLL).toLowerCase());
        map.put("fetcher_list", c49730AFr.LJJJLZIJ);
        return map;
    }
}
