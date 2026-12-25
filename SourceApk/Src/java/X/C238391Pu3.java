package X;

import Y.ARunnableS12S2100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238391Pu3 {
    public static final C238391Pu3 LIZ = new C238391Pu3();
    public static final AtomicBoolean LIZIZ;
    public static final ConcurrentLinkedQueue<0NsS> LIZJ;
    public static final Map<String, JSONObject> LIZLLL;
    public static Long LJ;
    public static C238561PuK LJFF;

    static {
        02zz.LIZ(C238391Pu3.class).LIZJ();
        LIZIZ = new AtomicBoolean(false);
        LIZJ = new ConcurrentLinkedQueue<>();
        LIZLLL = new ConcurrentHashMap();
    }

    public static JSONObject LIZ() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("platform", "android", bundle);
        00fM.y2();
        00fM.LJJIL("sdk_version", "17.0.0", bundle);
        00fM.LJJIL("fields", "gatekeepers", bundle);
        String str = GraphRequest.LJIIIIZZ;
        GraphRequest graphRequestLJFF = C238181Pti.LJFF(null, 00fM.k4("app/%s", Arrays.copyOf(new Object[]{"mobile_sdk_gk"}, 1)), null);
        graphRequestLJFF.LIZLLL = bundle;
        JSONObject jSONObject = graphRequestLJFF.LIZJ().LIZLLL;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final synchronized void LIZIZ(C238571PuL c238571PuL) {
        if (c238571PuL != null) {
            LIZJ.add(c238571PuL);
        }
        String strLIZLLL = FacebookSdk.LIZLLL();
        C238391Pu3 c238391Pu3 = LIZ;
        Long l = LJ;
        c238391Pu3.getClass();
        if (l != null && System.currentTimeMillis() - l.longValue() < 3600000 && ((ConcurrentHashMap) LIZLLL).containsKey(strLIZLLL)) {
            LIZLLL();
            return;
        }
        Context contextLIZJ = FacebookSdk.LIZJ();
        String strK4 = 00fM.k4("com.facebook.internal.APP_GATEKEEPERS.%s", Arrays.copyOf(new Object[]{strLIZLLL}, 1));
        String string = 03Ak.LIZJ(0, contextLIZJ, "com.facebook.internal.preferences.APP_GATEKEEPERS").getString(strK4, null);
        if (!0QY7.LJIILJJIL(string)) {
            try {
                LIZJ(strLIZLLL, new JSONObject(string));
            } catch (JSONException unused) {
            }
        }
        Executor executorLJ = FacebookSdk.LJ();
        if (LIZIZ.compareAndSet(false, true)) {
            executorLJ.execute(new ARunnableS12S2100000_39_I1(contextLIZJ, strLIZLLL, strK4, 0));
        }
    }

    public static final synchronized JSONObject LIZJ(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        jSONObject2 = (JSONObject) ((ConcurrentHashMap) LIZLLL).get(str);
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
        int i = 0;
        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray == null ? null : jSONArrayOptJSONArray.optJSONObject(0);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("gatekeepers");
        if (jSONArrayOptJSONArray2 == null) {
            jSONArrayOptJSONArray2 = new JSONArray();
        }
        int length = jSONArrayOptJSONArray2.length();
        if (length > 0) {
            while (true) {
                int i2 = i + 1;
                try {
                    JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i);
                    jSONObject2.put(jSONObject3.getString("key"), jSONObject3.getBoolean("value"));
                } catch (JSONException unused) {
                }
                if (i2 >= length) {
                    break;
                }
                i = i2;
            }
        }
        ((ConcurrentHashMap) LIZLLL).put(str, jSONObject2);
        return jSONObject2;
    }

    public static void LIZLLL() {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        while (true) {
            ConcurrentLinkedQueue<0NsS> concurrentLinkedQueue = LIZJ;
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            0NsS r2 = concurrentLinkedQueue.poll();
            if (r2 != null) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS88S0100000_39_I1(r2, 101));
            }
        }
    }
}
