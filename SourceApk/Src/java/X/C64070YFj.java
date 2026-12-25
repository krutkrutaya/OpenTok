package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64070YFj {
    public static JSONArray LIZ(h hVar) {
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            k kVar = (k) it2.next();
            kVar.getClass();
            if (kVar instanceof n) {
                jSONArray.put(LIZIZ(kVar.LJIILL()));
            } else if (kVar instanceof h) {
                jSONArray.put(LIZ(kVar.LJIILJJIL()));
            } else if (kVar instanceof m) {
                jSONArray.put(JSONObject.NULL);
            } else {
                jSONArray.put(kVar.LJIJJ());
            }
        }
        return jSONArray;
    }

    public static final JSONObject LIZIZ(n nVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : nVar.entrySet()) {
            String str = (String) entry.getKey();
            k kVar = (k) entry.getValue();
            kVar.getClass();
            if (kVar instanceof n) {
                jSONObject.put(str, LIZIZ(kVar.LJIILL()));
            } else if (kVar instanceof h) {
                jSONObject.put(str, LIZ(kVar.LJIILJJIL()));
            } else if (kVar instanceof m) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                jSONObject.put(str, kVar.LJIJJ());
            }
        }
        return jSONObject;
    }
}
