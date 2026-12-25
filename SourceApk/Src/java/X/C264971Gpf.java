package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Gpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264971Gpf {
    public static Long LIZ;

    public static void LIZ(int i, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("notice_group", i);
        jSONObject.put("notice_request_id", str);
        jSONObject.put("notice_error_reason", str2);
        03T9.LJI("notice_monitor_list_abnormal", (JSONObject) null, (JSONObject) null, jSONObject);
    }
}
