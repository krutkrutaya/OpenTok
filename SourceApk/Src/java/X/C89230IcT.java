package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89230IcT {
    public String LIZ = "";

    public static Map<String, List<C89230IcT>> LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            LinkedList linkedList = new LinkedList();
            String next = itKeys.next();
            try {
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, next);
                int i = 0;
                while (jSONArray != null && i < jSONArray.length()) {
                    JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                    C89230IcT c89230IcT = new C89230IcT();
                    i++;
                    if (jSONObject2.has("IP")) {
                        c89230IcT.LIZ = jSONObject2.optString("IP");
                        if (jSONObject2.has("DomainParseType")) {
                            jSONObject2.optInt("DomainParseType");
                        }
                        if (jSONObject2.has("ProtocolType")) {
                            jSONObject2.optInt("ProtocolType");
                        }
                        linkedList.add(c89230IcT);
                    } else {
                        C88570IbP.LIZIZ();
                    }
                }
                if (!linkedList.isEmpty() && !map.containsKey(next)) {
                    map.put(next, linkedList);
                }
            } catch (JSONException unused) {
            }
        }
        return map;
    }
}
