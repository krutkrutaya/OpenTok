package X;

import android.text.TextUtils;
import android.util.Pair;
import com.windukk.hook.callbacks.HookCallback;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.03ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C238903ws {
    public final List<1EUZ> LIZ = new CopyOnWriteArrayList();
    public int LIZIZ = HookCallback.PRIORITY_HIGHEST;

    public final Pair<Map<String, JSONObject>, Long> LIZ(long j) {
        if (this.LIZIZ <= 0) {
            return new Pair<>(null, Long.valueOf(j));
        }
        HashMap map = new HashMap();
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        int i = 0;
        while (it.hasNext()) {
            1EUZ r2 = (1EUZ) it.next();
            int i2 = i + 1;
            String strValueOf = String.valueOf(i);
            r2.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("event", "sdk_fatal");
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("message", r2.LIZ);
                if (!TextUtils.isEmpty(r2.LIZIZ)) {
                    jSONObject2.put("class", r2.LIZIZ);
                    jSONObject2.put("stack", r2.LIZJ);
                }
                jSONObject.put("params", jSONObject2);
                jSONObject.put("local_time_ms", System.currentTimeMillis());
                jSONObject.put("event_id", C08Z3.LIZIZ.incrementAndGet());
                jSONObject.put("datetime", C08Z3.LIZ());
            } catch (Throwable unused) {
            }
            map.put(strValueOf, jSONObject);
            ((CopyOnWriteArrayList) this.LIZ).remove(r2);
            j -= TextUtils.isEmpty(r2.LIZIZ) ? r2.LIZ.length() + 43 : ((r2.LIZ.length() + 65) + r2.LIZIZ.length()) + r2.LIZJ.length();
            if (j <= 0) {
                break;
            }
            i = i2;
        }
        return new Pair<>(map, Long.valueOf(j));
    }
}
