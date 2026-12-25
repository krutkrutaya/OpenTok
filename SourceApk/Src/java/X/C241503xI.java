package X;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Message;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.03xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C241503xI implements Handler.Callback {
    public static final List<String> LLJJJIL = Collections.singletonList("CustomEventMonitor");
    public static final Charset LLJJJJ = Charset.forName("UTF-8");
    public final C238503wo LL;
    public final LinkedHashMap<String, 1PYE> LLJJIJI = new LinkedHashMap<>();
    public boolean LLJJIJIIJIL = true;
    public BPEAHandler LLJJIJIL;
    public SharedPreferences LLJJJ;

    public C241503xI(C238503wo c238503wo) {
        this.LL = c238503wo;
    }

    public static boolean LIZJ(String str) {
        return str == null || str.length() == 0;
    }

    public final void LIZ() {
        SharedPreferences sharedPreferences = this.LLJJJ;
        if (sharedPreferences == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.clear();
        synchronized (this.LLJJIJI) {
            for (Map.Entry<String, 1PYE> entry : this.LLJJIJI.entrySet()) {
                1PYE value = entry.getValue();
                if (value != null && value.LIZ()) {
                    editorEdit.putString(entry.getKey(), 00fM.I3(value.LIZIZ()));
                }
            }
        }
        editorEdit.putLong("uptime", System.currentTimeMillis());
        editorEdit.apply();
    }

    public final Pair<Map<String, 1PYE>, Long> LIZIZ(long j) throws Throwable {
        if (!this.LLJJIJIIJIL || j <= 0) {
            return new Pair<>(null, Long.valueOf(j));
        }
        long jMax = Math.max(0, this.LL.LIZJ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        synchronized (this.LLJJIJI) {
            try {
                try {
                    for (Map.Entry<String, 1PYE> entry : this.LLJJIJI.entrySet()) {
                        try {
                            1PYE value = entry.getValue();
                            if (value == null || !value.LIZ()) {
                                arrayList.add(entry.getKey());
                            } else {
                                long length = 00fM.I3(value.LIZIZ()).getBytes(LLJJJJ).length;
                                if (jMax > 0 && length > jMax) {
                                    arrayList.add(entry.getKey());
                                } else {
                                    if (length > j) {
                                        break;
                                    }
                                    linkedHashMap.put(entry.getKey(), value);
                                    j -= length;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            this.LLJJIJI.remove((String) it.next());
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        LJ();
                        C223903uS.LJIJJ().LIZLLL(8, "drop oversized or invalid custom monitor events: {}", LLJJJIL, Integer.valueOf(arrayList.size()));
                    }
                    if (linkedHashMap.isEmpty()) {
                        linkedHashMap = null;
                    }
                    return new Pair<>(linkedHashMap, Long.valueOf(j));
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void LIZLLL() {
        boolean z;
        JSONObject jSONObject;
        SharedPreferences sharedPreferences = this.LLJJJ;
        if (sharedPreferences == null) {
            return;
        }
        long j = sharedPreferences.getLong("uptime", 0L);
        if (j > 0 && System.currentTimeMillis() - j > this.LL.LJIIIIZZ * 24 * 60 * 60 * 1000) {
            this.LLJJJ.edit().clear().apply();
            synchronized (this.LLJJIJI) {
                this.LLJJIJI.clear();
            }
            return;
        }
        Map<String, ?> all = this.LLJJJ.getAll();
        if (all == null || all.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            if (!LIZJ(key) && !"uptime".equals(key)) {
                Object value = entry.getValue();
                1PYE r5 = null;
                if (value instanceof String) {
                    String str = (String) value;
                    if (!LIZJ(str)) {
                        try {
                            JSONObject jSONObject2 = new JSONObject(str);
                            String strOptString = jSONObject2.optString("event", null);
                            String strOptString2 = jSONObject2.optString("event_id", null);
                            long jOptLong = jSONObject2.optLong("local_time_ms", 0L);
                            String strOptString3 = jSONObject2.optString("datetime", null);
                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("params");
                            if (jSONObjectOptJSONObject == null) {
                                jSONObjectOptJSONObject = new JSONObject();
                            }
                            try {
                                jSONObject = new JSONObject(00fM.I3(jSONObjectOptJSONObject));
                            } catch (Throwable unused) {
                                jSONObject = new JSONObject();
                            }
                            r5 = new 1PYE(strOptString, strOptString2, strOptString3, jSONObject, jOptLong);
                        } catch (Throwable unused2) {
                            if (0 != 0) {
                            }
                        }
                        if (r5.LIZ()) {
                            arrayList.add(r5);
                        }
                    }
                }
                z2 = true;
            }
        }
        Collections.sort(arrayList, new 1PYH());
        synchronized (this.LLJJIJI) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                1PYE r3 = (1PYE) it.next();
                this.LLJJIJI.put(r3.LIZLLL, r3);
            }
            int size = this.LLJJIJI.size();
            LJFF();
            z = z2 || size != this.LLJJIJI.size();
        }
        if (z) {
            LJ();
        }
    }

    public final void LJ() {
        BPEAHandler bPEAHandler = this.LLJJIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(16);
            00fM.LJLI(16, 500L, this.LLJJIJIL);
        }
    }

    public final void LJFF() {
        while (this.LLJJIJI.size() > 100) {
            this.LLJJIJI.remove(this.LLJJIJI.keySet().iterator().next());
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 16) {
            LIZ();
            return false;
        }
        if (i != 32) {
            if (i != 48) {
                return false;
            }
            LIZLLL();
            return false;
        }
        1PYE r3 = (1PYE) HandlerHook.getMessageObj(message.obj);
        if (!this.LLJJIJIIJIL || r3 == null || !r3.LIZ()) {
            return false;
        }
        synchronized (this.LLJJIJI) {
            this.LLJJIJI.put(r3.LIZLLL, r3);
            LJFF();
        }
        LJ();
        return false;
    }
}
