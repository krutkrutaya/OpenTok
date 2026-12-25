package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198860qmo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, String str, C198160qlg c198160qlg) throws JSONException {
        0BrB r4 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str2.length() > 0 && value != null) {
                jSONObject.put(str2, value);
            }
        }
        if (str != null && str.length() > 0) {
            jSONObject.put("save_scene", str);
        }
        jSONObject.put("resolve_image_data_ms", c198160qlg.LIZ);
        jSONObject.put("c2pa_sdk_ready_ms", c198160qlg.LIZIZ);
        jSONObject.put("c2pa_total_ms", c198160qlg.LIZJ);
        jSONObject.put("c2pa_photo_library_save_ms", c198160qlg.LIZLLL);
        jSONObject.put("total_ms", c198160qlg.LJ);
        jSONObject.put("use_c2pa", c198160qlg.LJFF ? 1 : 0);
        jSONObject.put("reason", c198160qlg.LJI);
        jSONObject.put("c2pa_reason", c198160qlg.LJII);
        r4.LIZIZ("tikbot_save_image_perf", jSONObject);
    }

    public static void LIZIZ(Map map, String str, String str2, String str3, String str4, String str5, int i) {
        if ((i & 1) != 0) {
            map = 02y9.LJII();
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        0BrB r1 = (i & 64) != 0 ? 0Br6.LIZ() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("message_id", str);
        linkedHashMap.put("panel_source", str2);
        linkedHashMap.put("action_type", str3);
        if (str4 != null && str4.length() > 0) {
            linkedHashMap.put("external_app_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("share_status", str5);
        }
        r1.LIZ("tikbot_panel_click", linkedHashMap);
    }

    public static void LIZJ(Map map, String str, String str2) {
        0BrB r2 = 0Br6.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("message_id", str);
        linkedHashMap.put("toast_type", str2);
        r2.LIZ("tikbot_toast_show", linkedHashMap);
    }
}
