package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274661HCq {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONArray LIZ(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C274651HCp c274651HCp = (C274651HCp) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_id", c274651HCp.LIZ);
            jSONObject.put("asset_parent_type", c274651HCp.LIZIZ);
            Integer num = c274651HCp.LIZJ;
            if (num != null) {
                jSONObject.put("asset_type", num.intValue());
            }
            String str = c274651HCp.LIZLLL;
            if (str != null) {
                jSONObject.put("name", str);
            }
            jSONObject.put("index", c274651HCp.LJ);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }
}
