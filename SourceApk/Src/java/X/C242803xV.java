package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.03xV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C242803xV {
    public final Map<Long, Integer> LIZJ = new HashMap();
    public final int LIZ = Math.max(1, 5);
    public final int LIZIZ = Math.max(1, 1000);

    public final synchronized void LIZ(int i, int i2) {
        long j = (i2 & 4294967295L) ^ (i << 32);
        Integer num = (Integer) ((HashMap) this.LIZJ).get(Long.valueOf(j));
        if (num == null) {
            return;
        }
        if (num.intValue() <= 1) {
            ((HashMap) this.LIZJ).remove(Long.valueOf(j));
        } else {
            ((HashMap) this.LIZJ).put(Long.valueOf(j), Integer.valueOf(num.intValue() - 1));
        }
    }

    public final void LIZIZ(Iterable<JSONObject> iterable) {
        JSONObject jSONObjectOptJSONObject;
        if (iterable == null) {
            return;
        }
        for (JSONObject jSONObject : iterable) {
            if (jSONObject != null && "sdk_error".equals(jSONObject.optString("event")) && (jSONObjectOptJSONObject = jSONObject.optJSONObject("params")) != null && jSONObjectOptJSONObject.has("error_code_1") && jSONObjectOptJSONObject.has("error_code_2")) {
                LIZ(jSONObjectOptJSONObject.optInt("error_code_1"), jSONObjectOptJSONObject.optInt("error_code_2"));
            }
        }
    }
}
