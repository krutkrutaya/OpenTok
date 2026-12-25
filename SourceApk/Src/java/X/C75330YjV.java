package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75330YjV {
    public static final void LIZ(Integer num, Integer num2, String str) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("component_type", "coin_widget");
        if (num != null) {
            jSONObjectPut.put("progress", num.intValue());
        }
        if (num2 != null) {
            jSONObjectPut.put("index", num2.intValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed_reward_count_down_");
        sbLIZ.append(str);
        047M.LJIJI(02y4.LIZIZ(sbLIZ), jSONObjectPut);
    }
}
