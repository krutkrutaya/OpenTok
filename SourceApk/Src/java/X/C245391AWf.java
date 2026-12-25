package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245391AWf {
    public static final Map<String, C245401AWg> LIZ = new LinkedHashMap();

    public static void LIZ(String str) {
        Long l;
        if (str == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map<String, C245401AWg> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        C245401AWg c245401AWg = (C245401AWg) linkedHashMap.get(str);
        long j = c245401AWg != null ? c245401AWg.LIZIZ : 0L;
        C245401AWg c245401AWg2 = (C245401AWg) linkedHashMap.get(str);
        long jLongValue = j + (jCurrentTimeMillis - ((c245401AWg2 == null || (l = c245401AWg2.LIZ) == null) ? jCurrentTimeMillis : l.longValue()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotVisible endCardShow before= ");
        C245401AWg c245401AWg3 = (C245401AWg) linkedHashMap.get(str);
        sbLIZ.append(c245401AWg3 != null ? Long.valueOf(c245401AWg3.LIZIZ) : null);
        sbLIZ.append(" after= ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", startTime= ");
        C245401AWg c245401AWg4 = (C245401AWg) linkedHashMap.get(str);
        sbLIZ.append(c245401AWg4 != null ? c245401AWg4.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        map.put(str, new C245401AWg(jLongValue, (Long) null));
    }

    public static void LIZIZ(int i, String str, Map map, boolean z) throws JSONException {
        String str2 = z ? "tikbot_quick_interaction_show" : "tikbot_quick_interaction_click";
        try {
            JSONObject jSONObject = new JSONObject();
            LJI(jSONObject, map);
            jSONObject.put("enter_from", 04H4.LIZIZ.LJLI());
            jSONObject.put("rank", String.valueOf(i));
            jSONObject.put("interaction_name", str);
            jSONObject.put("button_type", "click_info");
            jSONObject.put("enter_method", "none");
            jSONObject.put("source", "1");
            AppLogNewUtils.onEventV3(str2, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(long j, Map map, String str, Integer num) {
        063X r2 = new 063X();
        r2.LIZLLL(j, "duration");
        r2.LJIIIIZZ(map);
        r2.LJI("rank", str, 063x.LIZ);
        r2.LJ(num, "is_page");
        047M.LJIIZILJ("search_card_stay_duration", r2.LIZ);
    }

    public static void LIZLLL(Integer num, String str, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LJI(jSONObject, map);
        jSONObject.put("button_type", str);
        jSONObject.put("token_type", "tikbot");
        jSONObject.put("is_page", num);
        AppLogNewUtils.onEventV3("search_result_click", jSONObject);
    }

    public static void LJ(int i, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            LJI(jSONObject, map);
            jSONObject.put("is_success", 1);
            jSONObject.put("loading_duration", 0L);
            jSONObject.put("click_times", 0);
            jSONObject.put("text_length", i);
        } catch (Exception unused) {
        }
        AppLogNewUtils.onEventV3("search_result_complete_show", jSONObject);
    }

    public static void LJFF(Integer num, Integer num2, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", 04H4.LIZIZ.LJLI());
        jSONObject.put("enter_method", "none");
        jSONObject.put("search_id", str);
        jSONObject.put("is_hidden", num);
        jSONObject.put("link_name", str2);
        jSONObject.put("link_url", str3);
        jSONObject.put("rank", num2);
        AppLogNewUtils.onEventV3("tikbot_webpage_link_show", jSONObject);
    }

    public static void LJI(JSONObject jSONObject, Map map) throws JSONException {
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            if (03Tx.LIZ((String) entry.getValue())) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
    }
}
