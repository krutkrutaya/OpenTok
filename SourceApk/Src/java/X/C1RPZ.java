package X;

import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RpZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpZ {
    public static void LIZ(int i) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("user_type", "existing", bundle);
        00fM.LJJIL("result", String.valueOf(i), bundle);
        try {
            AppLogNewUtils.LJ("age_range_select_response", bundle);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(int i, String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("user_type", "existing", bundle);
        00fM.LJJIL("is_submit", String.valueOf(i), bundle);
        00fM.LJJIL("page_name", str, bundle);
        try {
            AppLogNewUtils.LJ("age_range_select_ymd_response", bundle);
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("user_type", "existing", bundle);
        00fM.LJJIL("page_name", str, bundle);
        try {
            AppLogNewUtils.LJ("age_range_select_ymd_show", bundle);
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(String str, Map map, Map map2) throws JSONException {
        map.putAll(map2);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        AppLogNewUtils.onEventV3(str, jSONObject);
    }

    public static void LJ(String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("user_type", "edit");
        linkedHashMap.put("type", "-1007");
        linkedHashMap.put("result", str);
        LIZLLL("age_gate_popup_response", linkedHashMap, 02y9.LJII());
    }

    public static void LJFF(String str, boolean z) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_birthday", z ? "1" : "0");
        linkedHashMap.put("is_success", str);
        LIZLLL("age_edit_interface_click", linkedHashMap, 02y9.LJII());
    }
}
