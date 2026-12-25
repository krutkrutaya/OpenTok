package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aK6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286571aK6 implements 1FLi {
    public final void LIZ(List<C286581aK7> list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (C286581aK7 c286581aK7 : list) {
            jSONObject.put(c286581aK7.LJI + "-c", c286581aK7.LIZ);
            jSONObject.put(c286581aK7.LJI + "-t", c286581aK7.LJ);
            jSONObject.put(c286581aK7.LJI + "-14c", c286581aK7.LIZLLL);
            jSONObject.put(c286581aK7.LJI + "-7c", c286581aK7.LIZJ);
            jSONObject.put(c286581aK7.LJI + "-3c", c286581aK7.LIZIZ);
            Iterator<C286591aK8> it = c286581aK7.LJFF.iterator();
            while (it.hasNext()) {
                C286591aK8 next = it.next();
                jSONObject.put(c286581aK7.LJI + "-msn-" + next.LIZ, next.LIZIZ);
            }
        }
        jSONObject2.put("metric", jSONObject);
        03T9.LJFF("cold_boot_message_monitor", (JSONObject) null, jSONObject2);
    }
}
