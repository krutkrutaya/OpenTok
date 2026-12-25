package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.01dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C371201dU extends C069500Qh {
    public final boolean LIZIZ;
    public boolean LIZJ;
    public Map<String, JSONObject> LIZLLL;

    public C371201dU(C069400Qg c069400Qg) {
        JSONObject jSONObjectOptJSONObject;
        c069400Qg.getClass();
        this.LIZ = false;
        this.LIZIZ = c069400Qg.LIZ;
        C00ZI.LIZ(null);
        JSONObject jSONObject = c069400Qg.LIZIZ;
        if (jSONObject != null) {
            try {
                this.LIZ = C069500Qh.LIZ(jSONObject, "is_enable", true);
            } catch (Throwable th) {
                th.getMessage();
            }
            try {
                jSONObject.optString("appid", "");
                if (this.LIZLLL == null) {
                    this.LIZLLL = new HashMap();
                }
                C069500Qh.LIZ(jSONObject, "is_enable_monitor", false);
                this.LIZJ = C069500Qh.LIZ(jSONObject, "is_enable_net_opt", false);
                ((HashMap) this.LIZLLL).clear();
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("settings");
                if (jSONObjectOptJSONObject2 != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!TextUtils.isEmpty(next) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(next)) != null) {
                            ((HashMap) this.LIZLLL).put(next, jSONObjectOptJSONObject);
                        }
                    }
                }
            } catch (Throwable th2) {
                th2.getMessage();
            }
        }
    }
}
