package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Gnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263701Gnc {
    public static Map LIZ(String str, String str2) {
        JSONArray jSONArrayOptJSONArray;
        03FD arrayList;
        03FD arrayList2;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!Intrinsics.LJI(jSONObject.optString("fingerprint"), str2) || (jSONArrayOptJSONArray = jSONObject.optJSONArray("answers")) == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has("index")) {
                    return null;
                }
                int iOptInt = jSONObjectOptJSONObject.optInt("index");
                Integer numValueOf = Integer.valueOf(iOptInt);
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("selected");
                if (jSONArrayOptJSONArray2 == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    int length2 = jSONArrayOptJSONArray2.length();
                    arrayList = new ArrayList(length2);
                    for (int i2 = 0; i2 < length2; i2++) {
                        arrayList.add(Integer.valueOf(jSONArrayOptJSONArray2.optInt(i2)));
                    }
                }
                JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("inputs");
                if (jSONArrayOptJSONArray3 == null) {
                    arrayList2 = 03FD.INSTANCE;
                } else {
                    int length3 = jSONArrayOptJSONArray3.length();
                    arrayList2 = new ArrayList(length3);
                    for (int i3 = 0; i3 < length3; i3++) {
                        arrayList2.add(jSONArrayOptJSONArray3.optString(i3));
                    }
                }
                linkedHashMap.put(numValueOf, new C1FKO(iOptInt, arrayList, arrayList2));
            }
            return linkedHashMap;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String LIZIZ(String str, Map map) {
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry entry : new TreeMap(map).entrySet()) {
            Integer num = (Integer) entry.getKey();
            C1FKO c1fko = (C1FKO) entry.getValue();
            JSONArray jSONArray2 = new JSONArray();
            Iterator<T> it = c1fko.LIZIZ.iterator();
            while (it.hasNext()) {
                jSONArray2.put(((Number) it.next()).intValue());
            }
            JSONArray jSONArray3 = new JSONArray();
            Iterator<T> it2 = c1fko.LIZJ.iterator();
            while (it2.hasNext()) {
                jSONArray3.put(it2.next());
            }
            jSONArray.put(new JSONObject().put("index", num.intValue()).put("selected", jSONArray2).put("inputs", jSONArray3));
        }
        return C128000fM.I3(new JSONObject().put("fingerprint", str).put("answers", jSONArray));
    }
}
