package com.bytedance.lynx.service.monitor;

import X.02y4;
import X.02zF;
import X.02zH;
import X.041q;
import X.0C2r;
import X.0C38;
import X.0CLK;
import X.0FfG;
import X.1QU0;
import X.AnonymousClass0685;
import X.AnonymousClass0694;
import X.C069R;
import X.C0833067z;
import X.C243181WSk;
import X.InterfaceC0857068x;
import android.content.Context;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.base.TraceEvent;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxMonitorService implements InterfaceC0857068x {
    public static volatile boolean SDK_VERSION_REPORTED;
    public static C0833067z lynxServiceConfig;
    public static final LynxMonitorService INSTANCE = new LynxMonitorService();
    public static final AtomicBoolean initLock = new AtomicBoolean(false);
    public static final 02zH lynxSdkVersion$delegate = 02zF.LIZJ(new AnonymousClass0694());

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020 A[Catch: all -> 0x0095, TryCatch #1 {all -> 0x0095, blocks: (B:5:0x000b, B:7:0x0015, B:50:0x008f, B:9:0x0020, B:11:0x0024, B:13:0x0028, B:15:0x003a, B:16:0x003c, B:21:0x0046, B:22:0x0048, B:26:0x004f, B:27:0x0051, B:31:0x0058, B:32:0x005a, B:36:0x0061, B:37:0x0063, B:41:0x006a, B:42:0x006c, B:44:0x0070, B:45:0x0072, B:49:0x008c, B:48:0x0086, B:46:0x007f), top: B:59:0x000b, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void ensureInitialize() {
        /*
            r5 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = com.bytedance.lynx.service.monitor.LynxMonitorService.initLock
            r4 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r4, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Class<X.041q> r1 = X.041q.class
            java.lang.String r0 = "LIZIZ"
            java.lang.reflect.Field r1 = r1.getDeclaredField(r0)     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L20
            r1.setAccessible(r2)     // Catch: java.lang.Throwable -> L95
            X.041q r0 = X.041q.LIZ     // Catch: java.lang.Throwable -> L95
            boolean r0 = r1.getBoolean(r0)     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L8f
        L20:
            X.067z r0 = com.bytedance.lynx.service.monitor.LynxMonitorService.lynxServiceConfig     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L8f
            android.app.Application r1 = r0.LIZ     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L8f
            X.041q r0 = X.041q.LIZ     // Catch: java.lang.Throwable -> L95
            r0.getClass()     // Catch: java.lang.Throwable -> L95
            X.041q.LIZLLL(r0, r1)     // Catch: java.lang.Throwable -> L95
            X.0DOV r3 = new X.0DOV     // Catch: java.lang.Throwable -> L95
            r3.<init>()     // Catch: java.lang.Throwable -> L95
            X.067z r2 = com.bytedance.lynx.service.monitor.LynxMonitorService.lynxServiceConfig     // Catch: java.lang.Throwable -> L95
            r1 = 0
            if (r2 == 0) goto L3f
            java.lang.String r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> L95
        L3c:
            r3.LIZIZ = r0     // Catch: java.lang.Throwable -> L95
            goto L41
        L3f:
            r0 = r1
            goto L3c
        L41:
            if (r2 == 0) goto L44
            goto L46
        L44:
            r0 = r1
            goto L48
        L46:
            java.lang.String r0 = r2.LJIIIIZZ     // Catch: java.lang.Throwable -> L95
        L48:
            r3.LIZLLL = r0     // Catch: java.lang.Throwable -> L95
            if (r2 == 0) goto L4d
            goto L4f
        L4d:
            r0 = r1
            goto L51
        L4f:
            java.lang.String r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L95
        L51:
            r3.LIZ = r0     // Catch: java.lang.Throwable -> L95
            if (r2 == 0) goto L56
            goto L58
        L56:
            r0 = r1
            goto L5a
        L58:
            java.lang.String r0 = r2.LJI     // Catch: java.lang.Throwable -> L95
        L5a:
            r3.LIZJ = r0     // Catch: java.lang.Throwable -> L95
            if (r2 == 0) goto L5f
            goto L61
        L5f:
            r0 = r1
            goto L63
        L61:
            java.lang.String r0 = r2.LJ     // Catch: java.lang.Throwable -> L95
        L63:
            r3.LJ = r0     // Catch: java.lang.Throwable -> L95
            if (r2 == 0) goto L68
            goto L6a
        L68:
            r0 = r1
            goto L6c
        L6a:
            java.lang.String r0 = r2.LJFF     // Catch: java.lang.Throwable -> L95
        L6c:
            r3.LJFF = r0     // Catch: java.lang.Throwable -> L95
            if (r2 == 0) goto L72
            java.lang.String r1 = r2.LJII     // Catch: java.lang.Throwable -> L95
        L72:
            r3.LJI = r1     // Catch: java.lang.Throwable -> L95
            com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig r0 = r3.LIZ()     // Catch: java.lang.Throwable -> L95
            X.0DOc r1 = new X.0DOc     // Catch: java.lang.Throwable -> L95
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L95
            X.041q.LJI = r1     // Catch: java.lang.Throwable -> L95
            android.app.Application r0 = X.041q.LJIIJ     // Catch: java.lang.Throwable -> L85
            r1.LIZIZ(r0, r4)     // Catch: java.lang.Throwable -> L85
            goto L8c
        L85:
            r1 = move-exception
            java.lang.String r0 = "startup_handle"
            X.0DO8.LIZ(r0, r1)     // Catch: java.lang.Throwable -> L95
        L8c:
            X.041q.LJ()     // Catch: java.lang.Throwable -> L95
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L95
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L95
            goto L9e
        L95:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L9e:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lbd
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LynxMonitorService ensureInitialize:"
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxMonitorService"
            com.lynx.base.log.LynxLog.e(r0, r1)
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.service.monitor.LynxMonitorService.ensureInitialize():void");
    }

    private final String getLynxSdkVersion() {
        return (String) lynxSdkVersion$delegate.getValue();
    }

    /* renamed from: reportCrashGlobalContextTag$lambda-22, reason: not valid java name */
    public static final Map m87reportCrashGlobalContextTag$lambda22(String str, String str2, CrashType crashType) {
        HashMap map = new HashMap();
        map.put("lynx_sdk_version", INSTANCE.getLynxSdkVersion());
        map.put(str, str2);
        return map;
    }

    public void formatEventReporter(LynxView lynxView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        String str2;
        TraceEvent.LIZLLL("LynxMonitorServiceProxy.formatEventReporter");
        ensureInitialize();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("metric");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("url", jSONObjectOptJSONObject.optString("url", ""));
        jSONObject4.put("bid", "LynxInspector");
        jSONObject4.put("pid", "Lynx");
        if (jSONObject3 != null) {
            jSONObject3.put(NotificationBroadcastReceiver.TYPE, "Lynx");
            jSONObject3.put("trigger", str);
            C0833067z c0833067z = lynxServiceConfig;
            if (c0833067z == null || (str2 = c0833067z.LJIIIIZZ) == null) {
                str2 = "";
            }
            jSONObject3.put("channel", jSONObject.optString("channel", str2));
            jSONObject3.put("url", jSONObjectOptJSONObject.optString("url", ""));
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("extra");
        if (jSONObjectOptJSONObject2 == null) {
            jSONObjectOptJSONObject2 = new JSONObject();
        }
        0C2r r1 = new 0C2r(str);
        r1.LIZIZ = "LynxInspector";
        r1.LIZLLL = jSONObject3;
        r1.LJ = jSONObject2;
        r1.LJII = jSONObject4;
        r1.LJFF = jSONObjectOptJSONObject2;
        r1.LIZIZ(0);
        C0833067z c0833067z2 = lynxServiceConfig;
        r1.LJIIIZ = c0833067z2 != null ? c0833067z2.LIZLLL : null;
        0C38 r12 = r1.LIZ();
        if (lynxView != null) {
            LynxViewMonitor.Companion.getClass();
            LynxViewMonitor.INSTANCE.reportCustom(lynxView, r12);
        } else {
            041q.LIZ.getClass();
            041q.LIZIZ(r12);
        }
        TraceEvent.LJIIIIZZ("LynxMonitorServiceProxy.formatEventReporter");
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public Class getServiceClass() {
        return InterfaceC0857068x.class;
    }

    public final void initialize(C0833067z c0833067z) {
        lynxServiceConfig = c0833067z;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // X.InterfaceC0857068x
    public void reportCrashGlobalContextTag(String str, String str2) {
        TraceEvent.LIZIZ("LynxMonitorServiceProxy.reportCrashGlobalContextTag");
        try {
            if (!SDK_VERSION_REPORTED) {
                Npth.registerSdk(2951, getLynxSdkVersion());
                Npth.addTag("lynx_sdk_version", getLynxSdkVersion());
                SDK_VERSION_REPORTED = true;
            }
            Npth.addTag("lynx_sdk_version", getLynxSdkVersion());
            Npth.addTag(str, str2);
            Npth.addAttachUserData(new 0FfG(str, str2), CrashType.ALL);
        } catch (ClassCastException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxMonitorService reportCrashGlobalContextTag:");
            sbLIZ.append(e.getMessage());
            LynxLog.e("LynxMonitorService", 02y4.LIZIZ(sbLIZ));
        } catch (IllegalArgumentException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LynxMonitorService reportCrashGlobalContextTag:");
            sbLIZ2.append(e2.getMessage());
            LynxLog.e("LynxMonitorService", 02y4.LIZIZ(sbLIZ2));
        } catch (NullPointerException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LynxMonitorService reportCrashGlobalContextTag:");
            sbLIZ3.append(e3.getMessage());
            LynxLog.e("LynxMonitorService", 02y4.LIZIZ(sbLIZ3));
        } catch (UnsupportedOperationException e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("LynxMonitorService reportCrashGlobalContextTag:");
            sbLIZ4.append(e4.getMessage());
            LynxLog.e("LynxMonitorService", 02y4.LIZIZ(sbLIZ4));
        }
        TraceEvent.LJIIIIZZ("LynxMonitorServiceProxy.reportCrashGlobalContextTag");
    }

    @Override // X.InterfaceC0857068x
    public void reportImageInfo(C243181WSk c243181WSk) throws JSONException {
        TraceEvent.LIZIZ("LynxMonitorServiceProxy.reportImageInfo");
        try {
            JSONObject jSONObjectPut = new JSONObject().put("res_load_start", c243181WSk.LJI).put("res_load_finish", c243181WSk.LJII);
            String str = c243181WSk.LIZJ ? "success" : "failed";
            String str2 = "missing";
            C069R c069r = (C069R) AnonymousClass0685.LIZJ().LIZ(C069R.class);
            if (c069r != null) {
                int iIsLocalResource = c069r.isLocalResource(c243181WSk.LIZ);
                if (iIsLocalResource == 0) {
                    str2 = "cdn";
                } else if (iIsLocalResource == 1) {
                    str2 = "gecko";
                }
            }
            JSONObject jSONObjectPut2 = new JSONObject().put("res_load_perf", jSONObjectPut).put("res_info", new JSONObject().put("res_src", c243181WSk.LIZ).put("res_state", str).put("res_scene", "lynx_image").put("res_from", str2).put("res_size", Float.valueOf(c243181WSk.LJFF)).put("is_memory", c243181WSk.LJ)).put("res_loader_info", new JSONObject().put("res_loader_name", "Lynx").put("res_loader_version", LynxEnv.inst().getLynxVersion()));
            int i = c243181WSk.LIZLLL;
            if (i != 0 && !c243181WSk.LIZJ) {
                jSONObjectPut2.put("res_load_error", new JSONObject().put("net_library_error_code", c243181WSk.LIZLLL).put("res_loader_error_code", 1QU0.LIZIZ(i)));
            }
            reportResourceStatus(c243181WSk.LIZIZ.get(), "res_loader_perf", jSONObjectPut2, null);
        } catch (JSONException unused) {
        }
        TraceEvent.LJIIIIZZ("LynxMonitorServiceProxy.reportImageInfo");
    }

    @Override // X.InterfaceC0857068x
    public void reportImageStatus(String str, JSONObject jSONObject) throws JSONException {
        TraceEvent.LIZIZ("LynxMonitorServiceProxy.reportImageStatus");
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("timeMetrics");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObjectOptJSONObject.get(next));
            }
        }
        jSONObject2.put("image_load_success_rate", jSONObject.optInt("successRate", -1));
        jSONObject2.put("memory_cost", jSONObject.optLong("memoryCost", -1L));
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("image_url", jSONObject.optString("image_url", ""));
        formatEventReporter(null, str, jSONObject, jSONObject2, jSONObject3);
        TraceEvent.LJIIIIZZ("LynxMonitorServiceProxy.reportImageStatus");
    }

    public void reportResourceStatus(LynxView lynxView, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        TraceEvent.LIZIZ("LynxMonitorServiceProxy.reportResourceStatus");
        LynxViewMonitor.Companion.getClass();
        LynxViewMonitor.INSTANCE.handleNativeInfo(lynxView, str, jSONObject);
        TraceEvent.LJIIIIZZ("LynxMonitorServiceProxy.reportResourceStatus");
    }

    public void reportTrailEvent(String str, JSONObject jSONObject) throws JSONException {
        TraceEvent.LIZIZ("LynxMonitorServiceProxy.reportImageStatus");
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("page_config");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObjectOptJSONObject.get(next));
            }
        }
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("metric");
        if (jSONObjectOptJSONObject2 != null) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("metrics");
            if (jSONObjectOptJSONObject3 != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject3.put(next2, jSONObjectOptJSONObject3.get(next2));
                }
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("setup_timing");
            if (jSONObjectOptJSONObject4 != null) {
                Iterator<String> itKeys3 = jSONObjectOptJSONObject4.keys();
                while (itKeys3.hasNext()) {
                    String next3 = itKeys3.next();
                    jSONObject3.put(next3, jSONObjectOptJSONObject4.get(next3));
                }
            }
            JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject2.optJSONObject("extra_timing");
            if (jSONObjectOptJSONObject5 != null) {
                Iterator<String> itKeys4 = jSONObjectOptJSONObject5.keys();
                while (itKeys4.hasNext()) {
                    String next4 = itKeys4.next();
                    jSONObject3.put(next4, jSONObjectOptJSONObject5.get(next4));
                }
            }
            JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject2.optJSONObject("update_timings");
            if (jSONObjectOptJSONObject6 != null) {
                Iterator<String> itKeys5 = jSONObjectOptJSONObject6.keys();
                while (itKeys5.hasNext()) {
                    String next5 = itKeys5.next();
                    jSONObject3.put(next5, jSONObjectOptJSONObject6.get(next5));
                }
            }
            JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject2.optJSONObject("memory");
            if (jSONObjectOptJSONObject7 != null) {
                Iterator<String> itKeys6 = jSONObjectOptJSONObject7.keys();
                while (itKeys6.hasNext()) {
                    String next6 = itKeys6.next();
                    jSONObject3.put(next6, jSONObjectOptJSONObject7.get(next6));
                }
            }
        }
        formatEventReporter(null, str, jSONObject, jSONObject3, jSONObject2);
        TraceEvent.LJIIIIZZ("LynxMonitorServiceProxy.reportImageStatus");
    }
}
