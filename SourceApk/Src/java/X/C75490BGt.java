package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0BGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75490BGt {
    public static final Object LIZ = new Object();
    public static final List<Map<String, String>> LIZIZ = new ArrayList();
    public static boolean LIZJ;

    public static final List<Map<String, String>> LIZ() {
        synchronized (LIZ) {
            LIZIZ();
            List<Map<String, String>> list = LIZIZ;
            if (((ArrayList) list).isEmpty()) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(list);
            ((ArrayList) list).clear();
            LIZJ();
            return arrayList;
        }
    }

    public static void LIZIZ() {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        try {
            String string = Keva.getRepo("aweme_stats_batch").getString("pending_stats", "");
            if (string == null || string.length() == 0) {
                return;
            }
            JSONArray jSONArray = new JSONArray(string);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    HashMap map = new HashMap();
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, jSONObjectOptJSONObject.optString(next, ""));
                    }
                    if (!map.isEmpty()) {
                        ((ArrayList) LIZIZ).add(map);
                    }
                }
            }
        } catch (Throwable unused) {
            ((ArrayList) LIZIZ).clear();
        }
    }

    public static void LIZJ() {
        try {
            List<Map<String, String>> list = LIZIZ;
            if (((ArrayList) list).isEmpty()) {
                Keva.getRepo("aweme_stats_batch").storeString("pending_stats", "");
                return;
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                jSONArray.put(new JSONObject((Map) it2.next()));
            }
            Keva.getRepo("aweme_stats_batch").storeString("pending_stats", jSONArray.toString());
        } catch (Throwable unused) {
        }
    }
}
