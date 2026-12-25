package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65440YKq {
    public final Keva LIZ;
    public final String LIZIZ;

    public C65440YKq() {
        C65440YKq c65440YKq = 0GHJ.LIZ;
        this.LIZ = Keva.getRepo("AbnormalColdBootChecker");
        this.LIZIZ = "boot_history_core_stages";
    }

    public final List<Map<String, Long>> LIZ() {
        String string = this.LIZ.getString(this.LIZIZ, (String) null);
        if (string == null || string.length() == 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(string);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObject.isNull(next)) {
                        linkedHashMap.put(next, null);
                    } else {
                        linkedHashMap.put(next, Long.valueOf(jSONObject.optLong(next)));
                    }
                }
                arrayList.add(linkedHashMap);
            }
            return arrayList;
        } catch (JSONException unused) {
            return 03FD.INSTANCE;
        }
    }

    public final void LIZIZ(Map<String, Long> map) throws JSONException {
        ArrayList arrayList = new ArrayList(LIZ());
        ListProtector.add(arrayList, 0, map);
        while (arrayList.size() > 5) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Map map2 = (Map) it2.next();
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map2.entrySet()) {
                String str = (String) entry.getKey();
                Long l = (Long) entry.getValue();
                if (l == null) {
                    try {
                        jSONObject.put(str, JSONObject.NULL);
                    } catch (JSONException unused) {
                    }
                } else {
                    jSONObject.put(str, l.longValue());
                }
            }
            jSONArray.put(jSONObject);
        }
        this.LIZ.storeString(this.LIZIZ, jSONArray.toString());
    }
}
