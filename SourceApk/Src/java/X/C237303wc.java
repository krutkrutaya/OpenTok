package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C237303wc implements Handler.Callback {
    public static final List<String> LLJLLL = Collections.singletonList("MonitorV3Helper");
    public static final String LLJZ = UUID.randomUUID().toString();
    public static int LLJZIJLIL = 3590;
    public final C238503wo LL;
    public final C238903ws LLJJIJI;
    public final C239203wv LLJJIJIIJIL;
    public final C239803x1 LLJJIJIL;
    public final C240303x6 LLJJJ;
    public final C240703xA LLJJJIL;
    public final C241503xI LLJJJJ;
    public final C242303xQ LLJJJJJIL;
    public final AtomicBoolean LLJJJJLIIL;
    public final JSONObject LLJJL;
    public final JSONObject LLJJLIIIJLLLLLLLZ;
    public volatile BPEAHandler LLJL;
    public 0AXS LLJLIL;
    public final C244003xh LLJLILLLLZIIL;
    public final AtomicBoolean LLJLL;
    public final JSONObject LLJLLIL;

    public C237303wc() {
        C238503wo c238503wo = new C238503wo();
        this.LL = c238503wo;
        this.LLJJIJI = new C238903ws();
        this.LLJJIJIIJIL = new C239203wv(c238503wo);
        this.LLJJIJIL = new C239803x1(c238503wo);
        this.LLJJJ = new C240303x6();
        this.LLJJJIL = new C240703xA(c238503wo);
        this.LLJJJJ = new C241503xI(c238503wo);
        this.LLJJJJJIL = new C242303xQ(c238503wo);
        this.LLJJJJLIIL = new AtomicBoolean(false);
        this.LLJJL = new JSONObject();
        this.LLJJLIIIJLLLLLLLZ = new JSONObject();
        this.LLJLILLLLZIIL = new C244003xh();
        this.LLJLL = new AtomicBoolean(false);
        this.LLJLLIL = new JSONObject();
        LJIILJJIL("cold_start_id", LLJZ);
    }

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            if (this.LLJJLIIIJLLLLLLLZ.length() != 0) {
                try {
                    JSONObject jSONObject2 = new JSONObject(00fM.I3(this.LLJJLIIIJLLLLLLLZ));
                    try {
                        if (jSONObject2.length() != 0) {
                            jSONObject.put("custom", jSONObject2);
                            return;
                        }
                    } catch (Throwable th) {
                        C223903uS.LJIJJ().LIZLLL(8, "append custom header error", LLJLLL, th);
                        return;
                    }
                } catch (Throwable th2) {
                    C223903uS.LJIJJ().LIZLLL(8, "copy custom header error", LLJLLL, th2);
                }
            }
        }
        jSONObject.remove("custom");
    }

    public final void LIZIZ(int i, String str) {
        if (this.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "increaseStats {} +{}", LLJLLL, str, Integer.valueOf(i));
            this.LLJJIJIL.LIZJ(i, str);
        }
    }

    public final void LIZJ(EnumC529908aF enumC529908aF, int i) {
        if (this.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "increaseStats {} +{}", LLJLLL, enumC529908aF, Integer.valueOf(i));
            this.LLJJIJIL.LIZJ(i, enumC529908aF.name());
        }
    }

    public final void LIZLLL(0AXS r16) {
        C223903uS.LJIJJ().LIZLLL(8, "init monitor v3 helper with config: {}", LLJLLL, r16);
        if (this.LLJLL.compareAndSet(false, true)) {
            this.LLJLIL = r16;
            0PvR r3 = r16.LIZIZ;
            if (!this.LL.LIZIZ || r16.LIZ == null || r3 == null) {
                this.LLJJIJI.LIZIZ = 0;
                C239203wv c239203wv = this.LLJJIJIIJIL;
                c239203wv.getClass();
                C223903uS.LJIJJ().LIZLLL(8, "init with disabled", C239203wv.LLJJJJJIL, new Object[0]);
                c239203wv.LLJJIJI = false;
                c239203wv.LL.clear();
                c239203wv.LLJJJJ.set(true);
                C239803x1 c239803x1 = this.LLJJIJIL;
                c239803x1.LL = false;
                ((ConcurrentHashMap) c239803x1.LLJJIJIIJIL).clear();
                this.LLJJJ.LIZ = false;
                C240703xA c240703xA = this.LLJJJIL;
                c240703xA.LL = false;
                ((ConcurrentHashMap) c240703xA.LLJJIJIIJIL).clear();
                C241503xI c241503xI = this.LLJJJJ;
                c241503xI.LLJJIJIIJIL = false;
                synchronized (c241503xI.LLJJIJI) {
                    c241503xI.LLJJIJI.clear();
                }
                return;
            }
            LJIILJJIL("aid", String.valueOf(LLJZIJLIL));
            LJIILJJIL("host_aid", r3.LIZ);
            LJIILJJIL("channel", r3.LIZIZ);
            LJIILJJIL("cdid", r3.LJIIJ);
            LJIILJJIL("sdk_version_v2", r3.LJIIIZ);
            LJIILJJIL("os", "Android");
            LJIILJJIL("os_version", Build.VERSION.RELEASE);
            LJIILJJIL("app_name", r3.LIZLLL);
            LJIILJJIL("app_version", r3.LIZJ);
            LJIILJJIL("update_version_code", String.valueOf(r3.LJ));
            if (r3.LJFF) {
                LJIIJJI(1L, "log_enable");
            }
            if (r3.LJIIJJI) {
                LJIIJJI(1L, "devtools_enable");
            }
            if (r3.LJI) {
                LJIIJJI(1L, "tourist_mode");
            }
            if (r3.LJII) {
                LJIIJJI(1L, "frequency_control_enable");
            }
            if (r3.LJIIIIZZ) {
                LJIIJJI(1L, "log_event_filter_enable");
            }
            if (this.LL.LJIILJJIL) {
                LJIIJJI(1L, "debug_mode");
            }
            LJIIJJI(r16.LIZJ, "report_interval");
            String str = r3.LIZ;
            C238503wo c238503wo = this.LL;
            Context context = r16.LIZ;
            c238503wo.getClass();
            if (context != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("@applog_monitor_config");
                SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
                c238503wo.LIZ = sharedPreferencesLIZJ;
                JSONObject jSONObject = c238503wo.LJIILIIL;
                if (jSONObject == null || sharedPreferencesLIZJ == null) {
                    if (sharedPreferencesLIZJ.contains("enabled")) {
                        c238503wo.LIZIZ = c238503wo.LIZ.getBoolean("enabled", C238503wo.LJIILL);
                        c238503wo.LIZJ = c238503wo.LIZ.getInt("max_request_body_size_kb", 1048576);
                        c238503wo.LIZLLL = c238503wo.LIZ.getInt("max_request_count", 10);
                        c238503wo.LJ = c238503wo.LIZ.getBoolean("error_report_enable", true);
                        c238503wo.LJFF = c238503wo.LIZ.getBoolean("latency_report_enable", true);
                        c238503wo.LJI = c238503wo.LIZ.getLong("report_interval_ms", C238503wo.LJIILLIIL);
                        c238503wo.LJII = c238503wo.LIZ.getLong("coldstart_report_delay_ms", C238503wo.LJIIZILJ);
                        try {
                            c238503wo.LJIIIIZZ = c238503wo.LIZ.getInt("data_keep_alive_days", 7);
                        } catch (ClassCastException unused) {
                            c238503wo.LJIIIIZZ = (int) c238503wo.LIZ.getLong("data_keep_alive_days", 7);
                        }
                        c238503wo.LJIIIZ = c238503wo.LIZ.getBoolean("sentry_enabled", C238503wo.LJIJ);
                        c238503wo.LJIIJ = c238503wo.LIZ.getInt("sentry_coldstart_sampling_rate", C238503wo.LJIJI);
                        c238503wo.LJIIJJI = c238503wo.LIZ.getInt("network_coldstart_sampling_rate", C238503wo.LJIJJ);
                        String string = c238503wo.LIZ.getString("sentry_events", null);
                        if (!TextUtils.isEmpty(string)) {
                            try {
                                c238503wo.LIZ(new JSONObject(string));
                            } catch (Throwable unused2) {
                            }
                        }
                    } else {
                        c238503wo.LIZIZ = C238503wo.LJIILL;
                        c238503wo.LIZJ = 1048576;
                        c238503wo.LIZLLL = 10;
                        c238503wo.LJ = true;
                        c238503wo.LJFF = true;
                        c238503wo.LJI = C238503wo.LJIILLIIL;
                        c238503wo.LJII = C238503wo.LJIIZILJ;
                        c238503wo.LJIIIIZZ = 7;
                        c238503wo.LJIIIZ = C238503wo.LJIJ;
                        c238503wo.LJIIJ = C238503wo.LJIJI;
                        c238503wo.LJIIJJI = C238503wo.LJIJJ;
                        c238503wo.LJIIL = null;
                    }
                    if (c238503wo.LJIILJJIL) {
                        c238503wo.LIZJ(true);
                    }
                } else {
                    c238503wo.LIZIZ(jSONObject);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r3.LIZ);
            sbLIZ2.append("@applog_monitor_v3");
            HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ2));
            handlerThread.setUncaughtExceptionHandler(new 1PYG(this, handlerThread.getUncaughtExceptionHandler()));
            handlerThread.start();
            this.LLJL = new BPEAHandler(00fM.Q2(handlerThread), this);
            00fM.LJLI(1, this.LL.LJII, this.LLJL);
            this.LLJJIJI.getClass();
            this.LLJJIJIIJIL.LIZLLL(r16.LIZ, handlerThread, str);
            C239803x1 c239803x12 = this.LLJJIJIL;
            Context context2 = r16.LIZ;
            c239803x12.getClass();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("@applog_monitor_stats");
            c239803x12.LLJJIJIL = C030503Ak.LIZJ(0, context2, 02y4.LIZIZ(sbLIZ3));
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread), c239803x12);
            c239803x12.LLJJIJI = bPEAHandler;
            bPEAHandler.removeMessages(8);
            00fM.LJLI(8, 500L, c239803x12.LLJJIJI);
            00fM.LJLI(24, Math.max(10000L, c239803x12.LLJJJ.LJII - 10000) + new SecureRandom().nextInt(9000), c239803x12.LLJJIJI);
            C240703xA c240703xA2 = this.LLJJJIL;
            Context context3 = r16.LIZ;
            c240703xA2.getClass();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("@applog_monitor_network");
            c240703xA2.LLJJIJIL = C030503Ak.LIZJ(0, context3, 02y4.LIZIZ(sbLIZ4));
            c240703xA2.LL = 0Ynl.LIZ(c240703xA2.LLJJJ.LJIIJJI);
            BPEAHandler bPEAHandler2 = new BPEAHandler(00fM.Q2(handlerThread), c240703xA2);
            c240703xA2.LLJJIJI = bPEAHandler2;
            bPEAHandler2.removeMessages(8);
            00fM.LJLI(8, 500L, c240703xA2.LLJJIJI);
            00fM.LJLI(24, Math.max(10000L, c240703xA2.LLJJJ.LJII - 10000) + new SecureRandom().nextInt(9000), c240703xA2.LLJJIJI);
            C241503xI c241503xI2 = this.LLJJJJ;
            Context context4 = r16.LIZ;
            c241503xI2.LLJJIJIIJIL = true;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("@applog_monitor_custom_event");
            c241503xI2.LLJJJ = C030503Ak.LIZJ(0, context4, 02y4.LIZIZ(sbLIZ5));
            BPEAHandler bPEAHandler3 = new BPEAHandler(00fM.Q2(handlerThread), c241503xI2);
            c241503xI2.LLJJIJIL = bPEAHandler3;
            bPEAHandler3.removeMessages(16);
            00fM.LJLI(16, 500L, c241503xI2.LLJJIJIL);
            00fM.LJJZZIII(c241503xI2.LLJJIJIL, 48);
        }
    }

    public final boolean LJ(String str) {
        Integer num;
        if (!LJI()) {
            return false;
        }
        C239203wv c239203wv = this.LLJJIJIIJIL;
        if (c239203wv.LJ() || !c239203wv.LLJJJJ.get()) {
            return true;
        }
        if (!c239203wv.LJFF(str) || (num = c239203wv.LLJJJ.LJIIL.get(str)) == null || num.intValue() <= 0) {
            return false;
        }
        return 0Ynl.LIZ(num.intValue());
    }

    public final boolean LJFF(String str) {
        if (LJI()) {
            return this.LLJJIJIIJIL.LJFF(str);
        }
        return false;
    }

    public final boolean LJI() {
        C238503wo c238503wo = this.LL;
        return c238503wo.LIZIZ && c238503wo.LJIIIZ;
    }

    public final void LJII(int i, int i2, String str, Throwable th, JSONObject jSONObject) {
        if (this.LL.LIZIZ) {
            this.LLJJJJJIL.LJ(i, i2, str, th, jSONObject);
        }
    }

    public final void LJIIIIZZ(int i, String str, int i2, Throwable th) {
        LJII(i, i2, str, th, null);
        LJIIJ(str, th, true);
    }

    public final void LJIIIZ(String str, Throwable th, boolean z) {
        LJII(999, 999, str, th, null);
        LJIIJ(str, th, z);
    }

    public final void LJIIJ(String str, Throwable th, boolean z) {
        C238503wo c238503wo = this.LL;
        if (c238503wo.LIZIZ && c238503wo.LJ) {
            C223903uS.LJIJJ().LIZLLL(8, "sendError {} -> {}", LLJLLL, str, th);
            C238903ws c238903ws = this.LLJJIJI;
            if (0Ynl.LIZ(c238903ws.LIZIZ)) {
                if (th != null) {
                    List<1EUZ> list = c238903ws.LIZ;
                    String canonicalName = th.getClass().getCanonicalName();
                    StringBuilder sb = new StringBuilder();
                    Throwable cause = th;
                    do {
                        sb.append(cause.toString());
                        for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                            sb.append("\n\tat ");
                            sb.append(stackTraceElement);
                        }
                        cause = cause.getCause();
                    } while (cause != null);
                    String strReplaceAll = sb.toString().replaceAll("[\\s|\\n]", _UrlKt.FRAGMENT_ENCODE_SET);
                    if (strReplaceAll.length() > 200) {
                        strReplaceAll = strReplaceAll.substring(0, 200);
                    }
                    ((CopyOnWriteArrayList) list).add(new 1EUZ(str, canonicalName, strReplaceAll));
                } else {
                    ((CopyOnWriteArrayList) c238903ws.LIZ).add(new 1EUZ(str));
                }
                if (((CopyOnWriteArrayList) c238903ws.LIZ).size() > 100) {
                    ListProtector.remove(c238903ws.LIZ, 0);
                }
            }
            if (z) {
                0ATf r9 = 0ATf.LJ;
                if (r9.LIZ) {
                    HashMap map = new HashMap();
                    map.put("throwable", th);
                    r9.LIZJ(1EpY.Common, 0Abb.CommonError, 164H.Fatal, str, map);
                }
            }
        }
    }

    public final void LJIIJJI(long j, String str) {
        if (this.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "setFeature int {} = {}", LLJLLL, str, Long.valueOf(j));
            synchronized (this.LLJLLIL) {
                try {
                    this.LLJLLIL.put(str, j);
                } finally {
                }
            }
        }
    }

    public final void LJIIL(String str, boolean z) {
        if (this.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "setFeature boolean {} = {}", LLJLLL, str, Boolean.valueOf(z));
            synchronized (this.LLJLLIL) {
                try {
                    this.LLJLLIL.put(str, z ? 1 : 0);
                } finally {
                }
            }
        }
    }

    public final void LJIILIIL(String str) {
        if (this.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "setHeader {} = {}", LLJLLL, "device_id", str);
            try {
                this.LLJJL.put("device_id", str);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIILJJIL(String str, String str2) {
        if (this.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "setStringHeader {}: {}", LLJLLL, str, str2);
            try {
                this.LLJJL.put(str, str2);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIILL(0AVJ r10, String str, String str2, long j, 09vp r15) throws JSONException {
        LJIILLIIL(null, -1, r10, str, str2, j, r15);
    }

    public final void LJIILLIIL(String str, int i, 0AVJ r18, String str2, String str3, long j, 09vp r23) throws JSONException {
        if (LJI()) {
            C244003xh c244003xh = this.LLJLILLLLZIIL;
            if (!c244003xh.LIZ.isEmpty()) {
                Iterator<1dlk> it = c244003xh.LIZ.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
            }
            C223903uS.LJIJJ().LIZLLL(8, "stageEvent {} -> event: {}, monitor_id: {}, ts: {}, type: {}, priority: {}-{}", LLJLLL, r18, str2, str3, Long.valueOf(j), r23, str, Integer.valueOf(i));
            C239203wv c239203wv = this.LLJJIJIIJIL;
            if (!c239203wv.LLJJIJI || !c239203wv.LLJJJ.LJIIIZ) {
                C223903uS.LJIJJ().LIZLLL(8, "stage nothing for disabled!!!", C239203wv.LLJJJJJIL, new Object[0]);
                return;
            }
            1FJY r7 = new 1FJY(str, i, str2, str3, j, r23);
            long jCurrentTimeMillis = System.currentTimeMillis();
            1FJX r3 = new 1FJX(r18, r7);
            if (1FJX.LJ.contains(r18)) {
                try {
                    String string = r18.toString();
                    if (!r3.LIZLLL.has(string)) {
                        r3.LIZLLL.put(string, jCurrentTimeMillis);
                    }
                } catch (JSONException unused) {
                }
            }
            if (c239203wv.LLJJIJIIJIL == null || Looper.myLooper() != Looper.getMainLooper()) {
                c239203wv.LIZ(r3);
            } else {
                BPEAHandler bPEAHandler = c239203wv.LLJJIJIIJIL;
                00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(8, r3));
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        0AXS r1;
        long jMax;
        long j;
        int i;
        if (message.what != 1) {
            return false;
        }
        boolean zPush = MethodIDManager.push(137210);
        if (!this.LL.LIZIZ || (r1 = this.LLJLIL) == null || r1.LIZLLL == null || r1.LJ == null || TextUtils.isEmpty(r1.LJFF)) {
            if (!zPush) {
                return false;
            }
            MethodIDManager.pop();
            return false;
        }
        C223903uS.LJIJJ().LIZLLL(8, "start doReport...", LLJLLL, new Object[0]);
        long j2 = this.LL.LIZJ;
        boolean zLJII = this.LLJJJJJIL.LJII();
        if (zLJII) {
            C242303xQ c242303xQ = this.LLJJJJJIL;
            c242303xQ.getClass();
            c242303xQ.LIZLLL(new 1PY0(c242303xQ));
        }
        if (zLJII) {
            this.LL.getClass();
            jMax = Math.max(0L, C238503wo.LJJ);
            long jMax2 = Math.max(0L, j2);
            long jMax3 = Math.max(0L, jMax);
            j = LongCompanionObject.MAX_VALUE;
            if (LongCompanionObject.MAX_VALUE - jMax2 >= jMax3) {
                j = jMax2 + jMax3;
            }
        } else {
            jMax = 0;
            j = j2;
        }
        int i2 = this.LL.LIZLLL;
        0AXS r5 = this.LLJLIL;
        InterfaceC231503vg interfaceC231503vg = r5.LIZLLL;
        String str = r5.LJFF;
        if (zLJII && !this.LLJJJJLIIL.compareAndSet(false, true)) {
            BPEAHandler bPEAHandler = this.LLJL;
            if (bPEAHandler != null) {
                bPEAHandler.removeMessages(1);
                00fM.LJLI(1, this.LL.LJI, bPEAHandler);
            }
            if (!zPush) {
                return false;
            }
            MethodIDManager.pop();
            return false;
        }
        try {
            this.LLJLIL.LJ.submit((Runnable) new 1PYD(this, i2, j2, zLJII, jMax, j, interfaceC231503vg, str, zLJII));
        } catch (RuntimeException e) {
            if (zLJII) {
                i = 0;
                this.LLJJJJLIIL.set(false);
            } else {
                i = 0;
            }
            C223903uS.LJIJJ().LJIIJ(8, LLJLLL, "report executor rejected", e, new Object[i]);
        }
        BPEAHandler bPEAHandler2 = this.LLJL;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeMessages(1);
            00fM.LJLI(1, this.LL.LJI, bPEAHandler2);
        }
        if (!zPush) {
            return false;
        }
        MethodIDManager.pop();
        return false;
    }
}
