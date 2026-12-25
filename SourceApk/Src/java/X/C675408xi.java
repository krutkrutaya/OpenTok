package X;

import android.text.TextUtils;
import java.io.File;
import java.lang.ref.ReferenceQueue;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.08xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C675408xi {
    public int LIZ;
    public final LinkedList<C675308xh> LIZIZ = new LinkedList<>();
    public final Map<String, 0Jx9> LIZJ = new ConcurrentHashMap();
    public final ReferenceQueue<Object> LIZLLL = new ReferenceQueue<>();

    public C675408xi() {
        int i = 0;
        do {
            this.LIZIZ.add(new C675308xh());
            i++;
        } while (i < 100);
    }

    public static void LIZ(JSONObject jSONObject, File file) {
        JSONArray jSONArrayOptJSONArray;
        try {
            String strLJFF = C147503i8.LJFF(new 02xh(file, "leak_object.txt"));
            if (TextUtils.isEmpty(strLJFF)) {
                return;
            }
            try {
                jSONArrayOptJSONArray = new JSONObject(strLJFF).optJSONArray("leak_objects");
            } catch (Throwable unused) {
                jSONArrayOptJSONArray = null;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("filters");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                jSONObject.put("filters", jSONObjectOptJSONObject);
            }
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                return;
            }
            jSONObjectOptJSONObject.put("has_leak_objects", "1");
            JSONObject jSONObject2 = new JSONObject();
            StringBuilder sb = new StringBuilder();
            int i = 0;
            int i2 = 0;
            while (i2 < jSONArrayOptJSONArray.length()) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i2);
                if (jSONObjectOptJSONObject2 != null) {
                    String strOptString = jSONObjectOptJSONObject2.optString("leak_object_name", _UrlKt.FRAGMENT_ENCODE_SET);
                    if (!TextUtils.isEmpty(strOptString)) {
                        long jOptLong = jSONObjectOptJSONObject2.optLong("leak_duration", 0L);
                        if (jOptLong >= 1000) {
                            JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject(strOptString);
                            if (jSONObjectOptJSONObject3 == null) {
                                jSONObjectOptJSONObject3 = new JSONObject();
                                jSONObjectOptJSONObject3.put("count", i);
                                jSONObjectOptJSONObject3.put("total_leak_duration", 0L);
                                sb.append(strOptString);
                                sb.append(",");
                            }
                            jSONObjectOptJSONObject3.put("count", jSONObjectOptJSONObject3.optLong("count", 0L) + 1);
                            jSONObjectOptJSONObject3.put("total_leak_duration", Math.max(0L, jOptLong) + jSONObjectOptJSONObject3.optLong("total_leak_duration", 0L));
                            jSONObject2.put(strOptString, jSONObjectOptJSONObject3);
                        }
                    }
                }
                i2++;
                i = 0;
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("custom");
            if (jSONObject2.length() <= 0 || jSONObjectOptJSONObject4 == null) {
                return;
            }
            jSONObjectOptJSONObject4.put("leak_objects", 00fM.I3(jSONObject2));
            jSONObjectOptJSONObject.put("leak_object_list", sb.toString());
        } catch (Throwable unused2) {
        }
    }

    public final synchronized C675308xh LIZIZ() {
        int i = this.LIZ;
        if (i < 50) {
            int i2 = i + 1;
            this.LIZ = i2;
            return this.LIZIZ.get(i2 - 1);
        }
        C675308xh c675308xhPoll = this.LIZIZ.poll();
        c675308xhPoll.LIZ = -1;
        c675308xhPoll.LIZJ = 0L;
        c675308xhPoll.LIZLLL = 0L;
        c675308xhPoll.LIZIZ = 0L;
        c675308xhPoll.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZIZ.add(c675308xhPoll);
        return c675308xhPoll;
    }
}
