package X;

import android.util.Pair;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.03x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C240303x6 {
    public boolean LIZ = true;
    public final Map<String, 0K0z> LIZIZ = new ConcurrentHashMap();

    public final Pair<Map<String, JSONObject>, Long> LIZ(long j) {
        if (!this.LIZ || ((ConcurrentHashMap) this.LIZIZ).isEmpty()) {
            return new Pair<>(null, Long.valueOf(j));
        }
        HashMap map = new HashMap();
        synchronized (this.LIZIZ) {
            for (String str : ((ConcurrentHashMap) this.LIZIZ).keySet()) {
                0K0z r0 = (0K0z) ((ConcurrentHashMap) this.LIZIZ).remove(str);
                if (r0 != null) {
                    map.put(str, r0.LIZ());
                    j -= 231;
                    if (j <= 0) {
                        break;
                    }
                }
            }
        }
        return new Pair<>(map, Long.valueOf(j));
    }
}
