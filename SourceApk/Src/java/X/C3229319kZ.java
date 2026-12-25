package X;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.19kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3229319kZ {
    public static final JSONArray LIZ(C3228519kR c3228519kR) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = ((ArrayList) c3228519kR.LIZ).iterator();
        while (it2.hasNext()) {
            C3229419ka c3229419ka = (C3229419ka) it2.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aweme_id", c3229419ka.LIZ);
            jSONObject.put("video_id", c3229419ka.LIZLLL);
            jSONObject.put("vframe_uri", c3229419ka.LJ);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }
}
