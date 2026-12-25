package X;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C239803x1 implements Handler.Callback {
    public static final List<String> LLJJJIL = Collections.singletonList("StatsMonitor");
    public BPEAHandler LLJJIJI;
    public SharedPreferences LLJJIJIL;
    public final C238503wo LLJJJ;
    public boolean LL = true;
    public final Map<String, Integer> LLJJIJIIJIL = new ConcurrentHashMap();

    public C239803x1(C238503wo c238503wo) {
        this.LLJJJ = c238503wo;
    }

    public static void LIZ(Map map, JSONArray jSONArray) {
        if (map.isEmpty()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event", "sdk_stats");
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                Integer num = (Integer) entry.getValue();
                if (num != null && num.intValue() > 0) {
                    jSONObject2.put((String) entry.getKey(), num);
                }
            }
            jSONObject.put("params", jSONObject2);
            jSONObject.put("local_time_ms", System.currentTimeMillis());
            jSONObject.put("event_id", C08Z3.LIZIZ.incrementAndGet());
            jSONObject.put("datetime", C08Z3.LIZ());
        } catch (Throwable th) {
            C223903uS.LJIJJ().LJIIJ(8, LLJJJIL, "appendMapToJSONArray failed", th, new Object[0]);
        }
        jSONArray.put(jSONObject);
    }

    public final Pair<Map<String, Integer>, Long> LIZIZ(long j) {
        return ((ConcurrentHashMap) this.LLJJIJIIJIL).isEmpty() ? new Pair<>(null, Long.valueOf(j)) : new Pair<>(new HashMap(this.LLJJIJIIJIL), Long.valueOf(j - (((ConcurrentHashMap) this.LLJJIJIIJIL).size() * 30)));
    }

    public final void LIZJ(int i, String str) {
        if (this.LL) {
            C096V c096v = new C096V(str, i);
            BPEAHandler bPEAHandler = this.LLJJIJI;
            if (bPEAHandler != null) {
                00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(16, c096v), 16L);
            } else {
                LIZLLL(c096v);
            }
        }
    }

    public final void LIZLLL(C096V c096v) {
        synchronized (this.LLJJIJIIJIL) {
            Integer num = (Integer) ((ConcurrentHashMap) this.LLJJIJIIJIL).get(c096v.LIZ);
            ((ConcurrentHashMap) this.LLJJIJIIJIL).put(c096v.LIZ, Integer.valueOf((num != null ? num.intValue() : 0) + c096v.LIZIZ));
        }
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(8);
            00fM.LJLI(8, 500L, this.LLJJIJI);
        }
    }

    public final void LJ() {
        SharedPreferences sharedPreferences = this.LLJJIJIL;
        if (sharedPreferences == null) {
            return;
        }
        long j = sharedPreferences.getLong("uptime", 0L);
        if (j > 0 && System.currentTimeMillis() - j > TimeUnit.DAYS.toMillis(this.LLJJJ.LJIIIIZZ)) {
            this.LLJJIJIL.edit().clear().apply();
            return;
        }
        Map<String, ?> all = this.LLJJIJIL.getAll();
        if (all.isEmpty()) {
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                if (!TextUtils.isEmpty(key) && !"uptime".equals(entry.getKey())) {
                    int iIntValue = entry.getValue() != null ? ((Integer) entry.getValue()).intValue() : 0;
                    Integer num = (Integer) ((ConcurrentHashMap) this.LLJJIJIIJIL).get(key);
                    if (num == null) {
                        ((ConcurrentHashMap) this.LLJJIJIIJIL).put(key, Integer.valueOf(iIntValue));
                    } else {
                        ((ConcurrentHashMap) this.LLJJIJIIJIL).put(key, Integer.valueOf(iIntValue + num.intValue()));
                    }
                }
            }
        }
        BPEAHandler bPEAHandler = this.LLJJIJI;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(8);
            00fM.LJLI(8, 500L, this.LLJJIJI);
        }
    }

    public final void LJFF(Map<String, Integer> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                String key = entry.getKey();
                int iIntValue = entry.getValue() != null ? entry.getValue().intValue() : 0;
                Integer num = (Integer) ((ConcurrentHashMap) this.LLJJIJIIJIL).get(key);
                if (num != null) {
                    int iMax = Math.max(0, num.intValue() - iIntValue);
                    if (iMax == 0) {
                        ((ConcurrentHashMap) this.LLJJIJIIJIL).remove(key);
                    } else {
                        ((ConcurrentHashMap) this.LLJJIJIIJIL).put(key, Integer.valueOf(iMax));
                    }
                }
            }
        }
        this.LLJJIJI.removeMessages(8);
        00fM.LJLI(8, 500L, this.LLJJIJI);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 8) {
            if (i == 16) {
                LIZLLL((C096V) HandlerHook.getMessageObj(message.obj));
                return false;
            }
            if (i == 24) {
                LJ();
            }
            return false;
        }
        SharedPreferences.Editor editorEdit = this.LLJJIJIL.edit();
        editorEdit.clear();
        synchronized (this.LLJJIJIIJIL) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LLJJIJIIJIL).entrySet()) {
                editorEdit.putInt((String) entry.getKey(), entry.getValue() != null ? ((Integer) entry.getValue()).intValue() : 0);
            }
        }
        editorEdit.putLong("uptime", System.currentTimeMillis());
        editorEdit.apply();
        return false;
    }
}
