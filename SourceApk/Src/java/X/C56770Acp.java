package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Acp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C56770Acp {
    public boolean LIZ;
    public final Map<String, JSONObject> LIZIZ = new HashMap();

    public static C56770Acp LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        C56770Acp c56770Acp = new C56770Acp();
        c56770Acp.LIZ = jSONObject.optInt("default", 1) == 1;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.equals(next, "default") && (jSONObjectOptJSONObject = jSONObject.optJSONObject(next)) != null) {
                ((HashMap) c56770Acp.LIZIZ).put(next, jSONObjectOptJSONObject);
            }
        }
        return c56770Acp;
    }

    public final JSONObject LIZIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("default", this.LIZ ? 1 : 0);
            for (Map.Entry entry : ((HashMap) this.LIZIZ).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }
}
