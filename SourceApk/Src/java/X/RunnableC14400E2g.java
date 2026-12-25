package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0E2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC14400E2g implements Runnable {
    public static final RunnableC14400E2g LL = new RunnableC14400E2g();

    public static void LIZ() throws JSONException {
        JSONObject jSONObjectOptJSONObject = ((JSONObject) 060u.LJFF.getValue()).optJSONObject("profile_usage");
        if (jSONObjectOptJSONObject != null) {
            for (Map.Entry entry : ((ConcurrentHashMap) 060u.LIZLLL.getValue()).entrySet()) {
                jSONObjectOptJSONObject.put((String) entry.getKey(), ((AtomicInteger) entry.getValue()).intValue());
            }
        }
        JSONObject jSONObjectOptJSONObject2 = ((JSONObject) 060u.LJFF.getValue()).optJSONObject("profile_group_usage");
        if (jSONObjectOptJSONObject2 != null) {
            for (Map.Entry entry2 : ((ConcurrentHashMap) 060u.LJ.getValue()).entrySet()) {
                jSONObjectOptJSONObject2.put((String) entry2.getKey(), ((AtomicInteger) entry2.getValue()).intValue());
            }
        }
        ((Keva) 060u.LIZ.getValue()).storeString("profile_usage", 00fM.I3((JSONObject) 060u.LJFF.getValue()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileUsageHandler@fe79.save$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileUsageHandler@fe79.save$1");
        }
        02xm.LIZIZ("ProfileUsageHandler@fe79.save$1");
    }
}
