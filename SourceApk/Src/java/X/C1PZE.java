package X;

import android.os.Bundle;
import org.json.JSONObject;

/* renamed from: X.1PZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZE {
    public static void LIZ(String str, Bundle bundle) {
        Object obj;
        try {
            if (03T3.LJ(str)) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("_event_v3", 1);
                for (String str2 : bundle.keySet()) {
                    try {
                        obj = bundle.get(str2);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    jSONObject.put(str2, obj);
                }
            } catch (Throwable unused2) {
            }
            C229631Pfv.LIZ("event_v3", str, null, 0L, 0L, jSONObject);
        } catch (Throwable unused3) {
        }
    }
}
