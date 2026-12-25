package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C298501Gj {
    public List<C298401Gi> LIZ = new ArrayList();

    public JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        if (!(!this.LIZ.isEmpty())) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("sdk_init_prerequisites", C312001Lo.LIZ());
                jSONObject2.put("sdk_init_result", C312001Lo.LIZIZ());
            } catch (Throwable unused) {
            }
            jSONObject.put("bcm_chain_debug", jSONObject2);
            return jSONObject;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            Iterator<T> it = this.LIZ.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C298401Gi) it.next()).LIZ());
            }
        } catch (Throwable unused2) {
        }
        jSONObject.put("chain", jSONArray);
        return jSONObject;
    }
}
