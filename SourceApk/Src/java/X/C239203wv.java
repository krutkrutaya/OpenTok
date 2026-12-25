package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C239203wv implements Handler.Callback {
    public static final List<String> LLJJJJJIL = Collections.singletonList("SentryMonitor");
    public BPEAHandler LLJJIJIIJIL;
    public SharedPreferences LLJJIJIL;
    public final C238503wo LLJJJ;
    public final Map<String, 1FJX> LL = Collections.synchronizedMap(new LinkedHashMap());
    public boolean LLJJIJI = true;
    public boolean LLJJJIL = true;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);

    public C239203wv(C238503wo c238503wo) {
        this.LLJJJ = c238503wo;
    }

    public static void LIZIZ(Map map, JSONArray jSONArray) {
        if (map.isEmpty()) {
            return;
        }
        HashMap map2 = new HashMap();
        for (1FJX r5 : map.values()) {
            JSONArray jSONArray2 = (JSONArray) map2.get(r5.LIZIZ);
            if (jSONArray2 == null) {
                jSONArray2 = new JSONArray();
                map2.put(r5.LIZIZ, jSONArray2);
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("monitor_id", r5.LIZ.LIZIZ);
                09vp r0 = r5.LIZ.LIZLLL;
                if (r0 != null) {
                    jSONObject.put("event_type", r0.getLabel());
                }
                if (!TextUtils.isEmpty(r5.LIZ.LIZ)) {
                    jSONObject.put("event", r5.LIZ.LIZ);
                }
                long j = r5.LIZ.LIZJ;
                if (j > 0) {
                    jSONObject.put("local_time_ms", j);
                }
                if (!TextUtils.isEmpty(r5.LIZ.LJ)) {
                    jSONObject.put("event_priority", r5.LIZ.LJ);
                }
                int i = r5.LIZ.LJFF;
                if (i >= 0) {
                    jSONObject.put("global_priority", i);
                }
                if (r5.LIZLLL.length() > 0) {
                    jSONObject.put("stage_ms", r5.LIZLLL);
                }
            } catch (Throwable unused) {
            }
            jSONArray2.put(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("event", "sdk_stage");
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry entry : map2.entrySet()) {
                jSONObject3.put(((0AVJ) entry.getKey()).toString(), entry.getValue());
            }
            jSONObject2.put("params", jSONObject3);
            jSONObject2.put("local_time_ms", System.currentTimeMillis());
            jSONObject2.put("event_id", C08Z3.LIZIZ.incrementAndGet());
            jSONObject2.put("datetime", C08Z3.LIZ());
        } catch (Throwable unused2) {
        }
        jSONArray.put(jSONObject2);
    }

    public final void LIZ(1FJX r7) {
        C223903uS.LJIJJ().LIZLLL(8, "start handle stage ({})", LLJJJJJIL, r7);
        synchronized (this.LL) {
            if (LJFF(r7.LIZ.LIZ)) {
                1FJX r2 = this.LL.get(r7.LIZ.LIZIZ);
                if (r2 == null) {
                    this.LL.put(r7.LIZ.LIZIZ, r7);
                } else {
                    r2.LIZJ = false;
                    r2.LIZ.LIZ(r7.LIZ);
                    if (r7.LIZIZ.ordinal() > r2.LIZIZ.ordinal()) {
                        r2.LIZIZ = r7.LIZIZ;
                    }
                    r2.LIZ(r7.LIZLLL);
                }
                BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
                if (bPEAHandler != null) {
                    bPEAHandler.removeMessages(4);
                    00fM.LJLI(4, 500L, this.LLJJIJIIJIL);
                }
            }
        }
    }

    public final Pair<Map<String, 1FJX>, Long> LIZJ(long j) {
        if (this.LL.isEmpty()) {
            return new Pair<>(null, Long.valueOf(j));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (this.LL) {
            for (Map.Entry<String, 1FJX> entry : this.LL.entrySet()) {
                1FJX value = entry.getValue();
                linkedHashMap.put(entry.getKey(), value);
                j -= (value.LIZ != null ? r0.LIZ.length() : 0) + 223;
                if (j < 0) {
                    break;
                }
            }
        }
        return new Pair<>(linkedHashMap, Long.valueOf(j));
    }

    public final void LIZLLL(Context context, HandlerThread handlerThread, String str) {
        Map<String, Integer> map;
        InterfaceC222903uI interfaceC222903uILJIJJ = C223903uS.LJIJJ();
        List<String> list = LLJJJJJIL;
        interfaceC222903uILJIJJ.LIZLLL(8, "init with prefix sp: {}.", list, str);
        if (!this.LLJJJJ.compareAndSet(false, true)) {
            C223903uS.LJIJJ().LIZJ(8, "init failed for already initialized with sp prefix:{}.", list, str);
            return;
        }
        C238503wo c238503wo = this.LLJJJ;
        if (!c238503wo.LJIIIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "init but disabled!!!", list, new Object[0]);
            this.LLJJJIL = false;
            this.LL.clear();
            this.LLJJIJI = false;
            return;
        }
        this.LLJJJIL = 0Ynl.LIZ(c238503wo.LJIIJ);
        C223903uS.LJIJJ().LIZLLL(8, "sentry acceptAllEvents = {}", list, Boolean.valueOf(this.LLJJJIL));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("@applog_monitor_sentry");
        this.LLJJIJIL = C030503Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
        if (!LJ() && !this.LL.isEmpty()) {
            C223903uS.LJIJJ().LIZLLL(8, "start reset cache map...", list, new Object[0]);
            if (LJ() || !((map = this.LLJJJ.LJIIL) == null || map.isEmpty())) {
                synchronized (this.LL) {
                    for (Map.Entry<String, 1FJX> entry : this.LL.entrySet()) {
                        if (!LJFF(entry.getValue().LIZ.LIZ)) {
                            this.LL.remove(entry.getKey());
                        }
                    }
                }
            } else {
                this.LL.clear();
            }
        }
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread), this);
        this.LLJJIJIIJIL = bPEAHandler;
        bPEAHandler.removeMessages(4);
        00fM.LJLI(4, 500L, this.LLJJIJIIJIL);
        00fM.LJLI(12, Math.max(10000L, this.LLJJJ.LJII - 10000) + new SecureRandom().nextInt(9000), this.LLJJIJIIJIL);
    }

    public final boolean LJ() {
        return this.LLJJJIL || this.LLJJJ.LJIILJJIL;
    }

    public final boolean LJFF(String str) {
        if (LJ()) {
            return true;
        }
        Map<String, Integer> map = this.LLJJJ.LJIIL;
        if (map == null) {
            return false;
        }
        return map.containsKey(str);
    }

    public final void LJI() {
        1FJX r3;
        ArrayList arrayList;
        1FJX r0;
        int i;
        if (this.LLJJIJIL == null) {
            return;
        }
        int i2 = 0;
        C223903uS.LJIJJ().LIZLLL(8, "start load cache map from sp...", LLJJJJJIL, new Object[0]);
        long j = this.LLJJIJIL.getLong("uptime", 0L);
        if (j > 0 && System.currentTimeMillis() - j > TimeUnit.DAYS.toMillis(this.LLJJJ.LJIIIIZZ)) {
            this.LLJJIJIL.edit().clear().apply();
            return;
        }
        Map<String, ?> all = this.LLJJIJIL.getAll();
        if (all.isEmpty()) {
            return;
        }
        int i3 = 2;
        HashMap map = new HashMap(all.size() * 2);
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            if (!TextUtils.isEmpty(key) && !"uptime".equals(key)) {
                String str = (String) entry.getValue();
                if (!TextUtils.isEmpty(str)) {
                    AtomicLong atomicLong = C08Z3.LIZ;
                    if (str == null || str.isEmpty()) {
                        arrayList = new ArrayList();
                    } else {
                        arrayList = new ArrayList();
                        int length = str.length();
                        int i4 = 0;
                        for (int i5 = 0; i5 < length; i5++) {
                            if (str.charAt(i5) == '|') {
                                arrayList.add(str.substring(i4, i5));
                                i4 = i5 + 1;
                            }
                        }
                        if (i4 <= length) {
                            arrayList.add(str.substring(i4));
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        int i6 = -1;
                        if (((String) ListProtector.get(arrayList, i2)).equals("v4")) {
                            try {
                                i6 = CastIntegerProtector.parseInt((String) arrayList.get(i3));
                            } catch (Throwable unused) {
                            }
                            r0 = new 1FJX(0AVJ.fromName((String) ListProtector.get(arrayList, 3)), new 1FJY(TextUtils.isEmpty((CharSequence) ListProtector.get(arrayList, 1)) ? null : (String) ListProtector.get(arrayList, 1), i6, (String) ListProtector.get(arrayList, 4), key, CastLongProtector.parseLong((String) ListProtector.get(arrayList, 5)), 09vp.parse((String) ListProtector.get(arrayList, 6))));
                            try {
                                r0.LIZ(new JSONObject((String) arrayList.get(7)));
                            } catch (Throwable unused2) {
                            }
                        } else if (((String) ListProtector.get(arrayList, i2)).equals("v3")) {
                            try {
                                i = CastIntegerProtector.parseInt((String) arrayList.get(2));
                            } catch (Throwable unused3) {
                                i = -1;
                            }
                            r0 = new 1FJX(0AVJ.fromName((String) ListProtector.get(arrayList, 3)), new 1FJY(TextUtils.isEmpty((CharSequence) ListProtector.get(arrayList, 1)) ? null : (String) ListProtector.get(arrayList, 1), i, (String) ListProtector.get(arrayList, 4), key, CastLongProtector.parseLong((String) ListProtector.get(arrayList, 5)), 09vp.parse((String) ListProtector.get(arrayList, 6))));
                        } else if (arrayList.size() == 4) {
                            r0 = new 1FJX(0AVJ.fromName((String) ListProtector.get(arrayList, 0)), new 1FJY(CastLongProtector.parseLong((String) ListProtector.get(arrayList, 2)), 09vp.V3_EVENT, (String) ListProtector.get(arrayList, 1), key));
                        } else if (arrayList.size() == 5) {
                            r0 = new 1FJX(0AVJ.fromName((String) ListProtector.get(arrayList, 0)), new 1FJY(CastLongProtector.parseLong((String) ListProtector.get(arrayList, 2)), 09vp.parse((String) ListProtector.get(arrayList, 3)), (String) ListProtector.get(arrayList, 1), key));
                        }
                        r0.LIZJ = true;
                        map.put(key, r0);
                    }
                }
                i3 = 2;
                i2 = 0;
            }
        }
        synchronized (this.LL) {
            for (Map.Entry entry2 : map.entrySet()) {
                String str2 = (String) entry2.getKey();
                1FJX r4 = (1FJX) entry2.getValue();
                if (this.LL.containsKey(entry2.getKey()) && (r3 = this.LL.get(entry2.getKey())) != null) {
                    r4.LIZJ = false;
                    r4.LIZ.LIZ(r3.LIZ);
                }
                this.LL.put(str2, r4);
            }
        }
    }

    public final void LJII(Map<String, 1FJX> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        SharedPreferences sharedPreferences = this.LLJJIJIL;
        SharedPreferences.Editor editorEdit = sharedPreferences != null ? sharedPreferences.edit() : null;
        synchronized (this.LL) {
            for (String str : map.keySet()) {
                this.LL.remove(str);
                if (editorEdit != null) {
                    editorEdit.remove(str);
                }
            }
        }
        if (editorEdit != null) {
            editorEdit.apply();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 4) {
            if (i == 8) {
                LIZ((1FJX) HandlerHook.getMessageObj(message.obj));
                return false;
            }
            if (i == 12) {
                LJI();
            }
            return false;
        }
        C223903uS.LJIJJ().LIZLLL(8, "start flush cache map (size={}) to sp...", LLJJJJJIL, Integer.valueOf(this.LL.size()));
        SharedPreferences.Editor editorEdit = this.LLJJIJIL.edit();
        synchronized (this.LL) {
            Iterator<Map.Entry<String, 1FJX>> it = this.LL.entrySet().iterator();
            while (it.hasNext()) {
                1FJX value = it.next().getValue();
                if (!value.LIZJ && LJFF(value.LIZ.LIZ)) {
                    editorEdit.putString(value.LIZ.LIZIZ, value.LIZIZ());
                    value.LIZJ = true;
                }
            }
        }
        editorEdit.putLong("uptime", System.currentTimeMillis());
        editorEdit.apply();
        return false;
    }
}
