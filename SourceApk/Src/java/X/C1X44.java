package X;

import android.content.Context;
import android.content.res.AssetManager;
import com.bytedance.android.livesdk.livesetting.performance.DispatchPoolNiceConfig;
import com.bytedance.android.livesdk.livesetting.performance.DispatchPressureThresholdConfig;
import com.bytedance.android.livesdk.livesetting.performance.DispatchPriorityNiceConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveDispatchConfigFileSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveDispatchCoroutinePoolModeSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveDispatchPoolNiceSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveDispatchPressureThresholdSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveUnifiedDispatchSetting;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1X44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X44 {
    public static final C1X44 LIZ = new C1X44();

    public static void LIZ(JSONObject jSONObject) {
        ThreadPoolExecutor threadPoolExecutor;
        int iIntValue;
        if (jSONObject == null) {
            return;
        }
        0JCA r3 = 0JCA.LJIIIIZZ();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                ExecutorService executorService = null;
                Integer numValueOf = jSONObjectOptJSONObject.has("core") ? Integer.valueOf(jSONObjectOptJSONObject.optInt("core")) : null;
                Integer numValueOf2 = jSONObjectOptJSONObject.has("max") ? Integer.valueOf(jSONObjectOptJSONObject.optInt("max")) : null;
                Long lValueOf = jSONObjectOptJSONObject.has("keepAliveSec") ? Long.valueOf(jSONObjectOptJSONObject.optLong("keepAliveSec")) : null;
                r3.getClass();
                if (next != null) {
                    if ("IO".equalsIgnoreCase(next)) {
                        executorService = r3.LIZIZ;
                    } else if ("COMPUTE".equalsIgnoreCase(next)) {
                        executorService = r3.LIZ;
                    } else if ("BACKGROUND".equalsIgnoreCase(next)) {
                        executorService = r3.LIZLLL;
                    } else if ("SERIAL".equalsIgnoreCase(next)) {
                        executorService = r3.LIZJ;
                    } else if ("IO_DEGRADED".equalsIgnoreCase(next)) {
                        executorService = r3.LJFF;
                    } else if ("COMPUTE_DEGRADED".equalsIgnoreCase(next)) {
                        executorService = r3.LJ;
                    }
                    if ((executorService instanceof ThreadPoolExecutor) && (threadPoolExecutor = (ThreadPoolExecutor) executorService) != null) {
                        if (lValueOf != null) {
                            threadPoolExecutor.setKeepAliveTime(Math.max(1L, Math.min(300L, lValueOf.longValue())), TimeUnit.SECONDS);
                        }
                        if (threadPoolExecutor != r3.LIZJ) {
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            } else if (numValueOf2 != null) {
                                iIntValue = threadPoolExecutor.getCorePoolSize();
                            }
                            int iLIZLLL = 0JCA.LIZLLL(iIntValue);
                            int iLIZLLL2 = 0JCA.LIZLLL(numValueOf2 != null ? numValueOf2.intValue() : threadPoolExecutor.getMaximumPoolSize());
                            if (iLIZLLL2 < 1) {
                                iLIZLLL2 = 1;
                            }
                            if (iLIZLLL > iLIZLLL2) {
                                iLIZLLL = iLIZLLL2;
                            }
                            if (iLIZLLL2 >= threadPoolExecutor.getCorePoolSize()) {
                                threadPoolExecutor.setMaximumPoolSize(iLIZLLL2);
                                threadPoolExecutor.setCorePoolSize(iLIZLLL);
                            } else {
                                threadPoolExecutor.setCorePoolSize(iLIZLLL);
                                threadPoolExecutor.setMaximumPoolSize(iLIZLLL2);
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("applyPoolOverride pool=");
                            sbLIZ.append(next);
                            sbLIZ.append(", core=");
                            sbLIZ.append(threadPoolExecutor.getCorePoolSize());
                            sbLIZ.append(", max=");
                            sbLIZ.append(threadPoolExecutor.getMaximumPoolSize());
                            sbLIZ.append(", keepAlive=");
                            sbLIZ.append(threadPoolExecutor.getKeepAliveTime(TimeUnit.SECONDS));
                            sbLIZ.append("s");
                            C06Q7.LJIIIZ("LiveUnifiedDispatchManager", 02y4.LIZIZ(sbLIZ));
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("applyPoolOverride pool=");
                        sbLIZ2.append(next);
                        sbLIZ2.append(", core=");
                        sbLIZ2.append(threadPoolExecutor.getCorePoolSize());
                        sbLIZ2.append(", max=");
                        sbLIZ2.append(threadPoolExecutor.getMaximumPoolSize());
                        sbLIZ2.append(", keepAlive=");
                        sbLIZ2.append(threadPoolExecutor.getKeepAliveTime(TimeUnit.SECONDS));
                        sbLIZ2.append("s (keepAlive-only)");
                        C06Q7.LJIIIZ("LiveUnifiedDispatchManager", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
    }

    public static void LIZIZ() {
        Map map = 0JC8.LIZ;
        0JC8.LIZ = Collections.emptyMap();
        0JBO.LIZ = false;
        0JBO.LIZIZ = 60.0f;
        0JBO.LIZJ = 65.0f;
        0JBO.LIZLLL = 15000L;
        0JCN.LIZ = false;
        C1X45.LIZ = 0;
        C1X45.LIZIZ = 0;
        C1X45.LIZJ = 0;
        C1X45.LIZLLL = 10;
        C1X45.LJ = 4;
        C1X45.LJFF = 4;
        C1X45.LJI = 0;
        C1X45.LJII = 0;
        C1X45.LJIIIIZZ = 0;
        C1X45.LJIIIZ = 0;
    }

    public static void LIZJ() {
        Unit unit;
        DispatchPressureThresholdConfig config = LiveDispatchPressureThresholdSetting.getConfig();
        boolean zIsEnabled = LiveUnifiedDispatchSetting.isEnabled();
        float criticalThreshold = config.getCriticalThreshold();
        float highThreshold = config.getHighThreshold();
        long downgradeHoldMs = config.getDowngradeHoldMs();
        0JBO.LIZ = zIsEnabled;
        0JBO.LIZIZ = criticalThreshold;
        0JBO.LIZJ = highThreshold;
        0JBO.LIZLLL = downgradeHoldMs;
        boolean zIsEnabled2 = LiveDispatchCoroutinePoolModeSetting.isEnabled();
        0JCN.LIZ = zIsEnabled2;
        if (zIsEnabled2) {
            C06Q7.LJIIIZ("LiveDispatchConfigLoader", "coroutine pool mode setting enabled");
        }
        DispatchPoolNiceConfig config2 = LiveDispatchPoolNiceSetting.getConfig();
        DispatchPriorityNiceConfig priorityNice = config2.getPriorityNice();
        if (priorityNice == null) {
            priorityNice = new DispatchPriorityNiceConfig(0, 0, 0, 0);
        }
        int compute = config2.getCompute();
        int io = config2.getIo();
        int serial = config2.getSerial();
        int background = config2.getBackground();
        int computeDegraded = config2.getComputeDegraded();
        int ioDegraded = config2.getIoDegraded();
        int critical = priorityNice.getCritical();
        int high = priorityNice.getHigh();
        int normal = priorityNice.getNormal();
        int low = priorityNice.getLow();
        C1X45.LIZ = C1X45.LIZ(compute);
        C1X45.LIZIZ = C1X45.LIZ(io);
        C1X45.LIZJ = C1X45.LIZ(serial);
        C1X45.LIZLLL = C1X45.LIZ(background);
        C1X45.LJ = C1X45.LIZ(computeDegraded);
        C1X45.LJFF = C1X45.LIZ(ioDegraded);
        C1X45.LJI = critical;
        C1X45.LJII = high;
        C1X45.LJIIIIZZ = normal;
        C1X45.LJIIIZ = low;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("installNiceConfig compute=");
        sbLIZ.append(config2.getCompute());
        sbLIZ.append(", io=");
        sbLIZ.append(config2.getIo());
        sbLIZ.append(", serial=");
        sbLIZ.append(config2.getSerial());
        sbLIZ.append(", bg=");
        sbLIZ.append(config2.getBackground());
        sbLIZ.append(", computeDegraded=");
        sbLIZ.append(config2.getComputeDegraded());
        sbLIZ.append(", ioDegraded=");
        sbLIZ.append(config2.getIoDegraded());
        sbLIZ.append(", pCritical=");
        sbLIZ.append(priorityNice.getCritical());
        sbLIZ.append(", pHigh=");
        sbLIZ.append(priorityNice.getHigh());
        sbLIZ.append(", pNormal=");
        sbLIZ.append(priorityNice.getNormal());
        sbLIZ.append(", pLow=");
        sbLIZ.append(priorityNice.getLow());
        C06Q7.LJIIIZ("LiveDispatchConfigLoader", 02y4.LIZIZ(sbLIZ));
        if (!LiveUnifiedDispatchSetting.isEnabled()) {
            C06Q7.LJIIIZ("LiveDispatchConfigLoader", "dispatch disabled, skip config load");
            Map map = 0JC8.LIZ;
            0JC8.LIZ = Collections.emptyMap();
            return;
        }
        C06Q7.LJIIIZ("LiveDispatchConfigLoader", "load dispatch config start");
        try {
            LJFF();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("load dispatch config failed: ");
            sbLIZ2.append(th2.getMessage());
            C06Q7.LJIIL("LiveDispatchConfigLoader", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static HashMap LIZLLL() {
        HashMap map = new HashMap(128);
        try {
            Context applicationContext = GlobalContext.getApplicationContext();
            if (applicationContext == null) {
                return map;
            }
            Reader inputStreamReader = new InputStreamReader(applicationContext.getAssets().open("tiktok_live_dispatch_config/live_broadcast_thread_dispatch_default.json"), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = 055v.LIZLLL(bufferedReader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                map.putAll(LJIIIIZZ(new JSONObject(strLIZLLL).optJSONObject("tasks")));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loaded default config from assets, tasks=");
                sbLIZ.append(map.size());
                C06Q7.LJIIIZ("LiveDispatchConfigLoader", 02y4.LIZIZ(sbLIZ));
                return map;
            } finally {
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("load default config failed: ");
            sbLIZ2.append(e.getMessage());
            C06Q7.LJIIL("LiveDispatchConfigLoader", 02y4.LIZIZ(sbLIZ2));
            return map;
        }
    }

    public static Map LJ() {
        String strLIZLLL;
        String strLJII;
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        if (iHostResourceLIZJ == null) {
            return null;
        }
        String string = c0.LJLJJI(LiveDispatchConfigFileSetting.fileName()).toString();
        boolean z = false;
        if (!(string.length() == 0)) {
            if (w.LJIJ(string, ".json", false) && !c0.LJJIJ(string, '/', false) && !c0.LJJIJIIJI(string, "..", false)) {
                z = true;
            }
            if (z) {
                iHostResourceLIZJ.iP2("tiktok_live_dispatch_config");
                File fileQA1 = iHostResourceLIZJ.qA1("tiktok_live_dispatch_config", string);
                if (fileQA1 == null || !fileQA1.exists()) {
                    Context applicationContext = GlobalContext.getApplicationContext();
                    if (applicationContext == null) {
                        return null;
                    }
                    try {
                        AssetManager assets = applicationContext.getAssets();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tiktok_live_dispatch_config/");
                        sbLIZ.append(string);
                        Reader inputStreamReader = new InputStreamReader(assets.open(02y4.LIZIZ(sbLIZ)), Charsets.UTF_8);
                        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                        try {
                            strLIZLLL = 055v.LIZLLL(bufferedReader);
                            056Q.LIZ(bufferedReader, (Throwable) null);
                            030D.constructor-impl(strLIZLLL);
                        } finally {
                        }
                    } catch (Throwable th) {
                        strLIZLLL = new 030F(th);
                        030D.constructor-impl(strLIZLLL);
                    }
                    if (030D.isFailure-impl(strLIZLLL)) {
                        strLIZLLL = null;
                    }
                    strLJII = strLIZLLL;
                    if (strLJII == null) {
                        return null;
                    }
                } else {
                    strLJII = 03ia.LJII(fileQA1);
                }
                JSONObject jSONObject = new JSONObject(strLJII);
                Map mapLJIIIIZZ = LJIIIIZZ(jSONObject.optJSONObject("tasks"));
                LIZ(jSONObject.optJSONObject("pools"));
                C06Q7.LJIIIZ("LiveDispatchConfigLoader", "loaded gecko config: " + string + ", tasks=" + mapLJIIIIZZ.size());
                return mapLJIIIIZZ;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009f A[Catch: all -> 0x00d6, TryCatch #2 {all -> 0x00d6, blocks: (B:20:0x0097, B:22:0x009f, B:23:0x00a3, B:24:0x00c5), top: B:35:0x0097 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c5 A[Catch: all -> 0x00d6, TRY_LEAVE, TryCatch #2 {all -> 0x00d6, blocks: (B:20:0x0097, B:22:0x009f, B:23:0x00a3, B:24:0x00c5), top: B:35:0x0097 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF() throws java.lang.Throwable {
        /*
            long r9 = java.lang.System.currentTimeMillis()
            java.lang.String r8 = "none"
            r4 = 0
            java.util.HashMap r7 = LIZLLL()     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = com.bytedance.android.livesdk.livesetting.performance.LiveDispatchTaskOverrideSetting.getConfig()     // Catch: java.lang.Throwable -> Ld3
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r2 = r0.toString()     // Catch: java.lang.Throwable -> Ld3
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Ld3
            if (r0 <= 0) goto L1f
            r0 = 1
            goto L20
        L1f:
            r0 = 0
        L20:
            java.lang.String r3 = "default"
            java.lang.String r5 = "LiveDispatchConfigLoader"
            if (r0 == 0) goto L8b
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L60
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "tasks"
            org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L60
            java.util.Map r2 = LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L60
            LJI(r7, r2)     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "pools"
            org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L60
            LIZ(r0)     // Catch: java.lang.Throwable -> L60
            java.lang.String r8 = "default+settings"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "merged settings overrides, remote="
            r1.append(r0)     // Catch: java.lang.Throwable -> L60
            int r0 = r2.size()     // Catch: java.lang.Throwable -> L60
            r1.append(r0)     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L60
            X.C06Q7.LJIIIZ(r5, r0)     // Catch: java.lang.Throwable -> L60
            kotlin.Unit r6 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L60
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L60
            goto L69
        L60:
            r0 = move-exception
            X.030F r6 = new X.030F     // Catch: java.lang.Throwable -> Ld3
            r6.<init>(r0)     // Catch: java.lang.Throwable -> Ld3
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> Ld3
        L69:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r6)     // Catch: java.lang.Throwable -> Ld3
            if (r2 == 0) goto L87
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = "parse settings override failed: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Ld3
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Ld3
            X.C06Q7.LJIIL(r5, r0)     // Catch: java.lang.Throwable -> Ld3
            r8 = r3
        L87:
            X.030D.box-impl(r6)     // Catch: java.lang.Throwable -> Ld3
            goto L96
        L8b:
            java.util.Map r0 = LJ()     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L97
            LJI(r7, r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r8 = "default+gecko"
        L96:
            r3 = r8
        L97:
            java.util.Map r0 = X.0JC8.LIZ     // Catch: java.lang.Throwable -> Ld6
            boolean r0 = r7.isEmpty()     // Catch: java.lang.Throwable -> Ld6
            if (r0 == 0) goto Lc5
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> Ld6
        La3:
            X.0JC8.LIZ = r0     // Catch: java.lang.Throwable -> Ld6
            int r4 = r7.size()     // Catch: java.lang.Throwable -> Ld6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Ld6
            java.lang.String r0 = "installed dispatch config, source="
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld6
            r1.append(r3)     // Catch: java.lang.Throwable -> Ld6
            java.lang.String r0 = ", tasks="
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld6
            r1.append(r4)     // Catch: java.lang.Throwable -> Ld6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Ld6
            X.C06Q7.LJIIIZ(r5, r0)     // Catch: java.lang.Throwable -> Ld6
            goto Lca
        Lc5:
            java.util.Map r0 = java.util.Collections.unmodifiableMap(r7)     // Catch: java.lang.Throwable -> Ld6
            goto La3
        Lca:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r9
            LJIIIZ(r4, r3, r0)
            return
        Ld3:
            r2 = move-exception
            r3 = r8
            goto Ld7
        Ld6:
            r2 = move-exception
        Ld7:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r9
            LJIIIZ(r4, r3, r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X44.LJFF():void");
    }

    public static void LJI(Map map, Map map2) {
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            C1X46 c1x46 = (C1X46) entry.getValue();
            HashMap map3 = (HashMap) map;
            C1X46 c1x462 = (C1X46) map3.get(key);
            if (c1x462 != null) {
                Integer num = c1x46.LIZ;
                if (num == null) {
                    num = c1x462.LIZ;
                }
                0JAB r7 = c1x46.LIZIZ;
                if (r7 == null) {
                    r7 = c1x462.LIZIZ;
                }
                Boolean bool = c1x46.LIZJ;
                if (bool == null) {
                    bool = c1x462.LIZJ;
                }
                Integer num2 = c1x46.LIZLLL;
                if (num2 == null) {
                    num2 = c1x462.LIZLLL;
                }
                Boolean bool2 = c1x46.LJ;
                if (bool2 == null) {
                    bool2 = c1x462.LJ;
                }
                c1x46 = new C1X46(num, r7, bool, num2, bool2);
            }
            map3.put(key, c1x46);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJII(org.json.JSONArray r7) {
        /*
            r0 = 0
            if (r7 != 0) goto L4
            return r0
        L4:
            int r3 = r7.length()
            r2 = 0
            r6 = 0
        La:
            if (r2 >= r3) goto L83
            java.lang.String r1 = r7.optString(r2)
            int r0 = r1.hashCode()
            switch(r0) {
                case -1058738487: goto L79;
                case -635037828: goto L6e;
                case -630481416: goto L64;
                case 116894908: goto L5a;
                case 399798184: goto L4f;
                case 1478917676: goto L44;
                case 1978102882: goto L39;
                default: goto L17;
            }
        L17:
            r5 = 0
            java.lang.String r0 = "DEFAULT"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L35
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "unknown scene name in config: "
            r4.append(r0)
            r4.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "LiveDispatchConfigLoader"
            X.C06Q7.LJIIL(r0, r1)
        L35:
            r6 = r6 | r5
            int r2 = r2 + 1
            goto La
        L39:
            java.lang.String r0 = "LINK_MIC"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 16
            goto L35
        L44:
            java.lang.String r0 = "APP_BACKGROUND"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 32
            goto L35
        L4f:
            java.lang.String r0 = "PREVIEW"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 64
            goto L35
        L5a:
            java.lang.String r0 = "LIVE_ROOM_HOT"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 4
            goto L35
        L64:
            java.lang.String r0 = "LIVE_ROOM_NORMAL"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 2
            goto L35
        L6e:
            java.lang.String r0 = "PK_BATTLE"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 8
            goto L35
        L79:
            java.lang.String r0 = "START_LIVE"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L17
            r5 = 1
            goto L35
        L83:
            int r0 = X.0JC2.sanitizeSceneMask(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X44.LJII(org.json.JSONArray):int");
    }

    public static Map LJIIIIZZ(JSONObject jSONObject) {
        0JAB r10;
        0JAB r102;
        if (jSONObject == null) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!0iko.LIZ.contains(next)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown/unregistered dispatch task name in config: ");
                sbLIZ.append(next);
                C06Q7.LJIIL("LiveDispatchConfigLoader", 02y4.LIZIZ(sbLIZ));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                Integer numValueOf = jSONObjectOptJSONObject.has("protectScenes") ? Integer.valueOf(LJII(jSONObjectOptJSONObject.optJSONArray("protectScenes"))) : null;
                if (jSONObjectOptJSONObject.has("priority")) {
                    String strOptString = jSONObjectOptJSONObject.optString("priority");
                    try {
                        r102 = 0JAB.valueOf(strOptString);
                        030D.constructor-impl(r102);
                    } catch (Throwable th) {
                        r102 = new 030F(th);
                        030D.constructor-impl(r102);
                    }
                    if (030D.exceptionOrNull-impl(r102) != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("unknown priority name in config: ");
                        sbLIZ2.append(strOptString);
                        C06Q7.LJIIL("LiveDispatchConfigLoader", 02y4.LIZIZ(sbLIZ2));
                    }
                    if (030D.isFailure-impl(r102)) {
                        r102 = null;
                    }
                    r10 = r102;
                } else {
                    r10 = null;
                }
                map.put(next, new C1X46(numValueOf, r10, jSONObjectOptJSONObject.has("degradable") ? Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("degradable")) : null, jSONObjectOptJSONObject.has("belongsToScene") ? Integer.valueOf(LJII(jSONObjectOptJSONObject.optJSONArray("belongsToScene"))) : null, jSONObjectOptJSONObject.has("droppable") ? Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("droppable")) : null));
            }
        }
        return map;
    }

    public static void LJIIIZ(int i, String str, long j) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source", str);
            jSONObject.put("task_count", i);
            0H50.LJIIJ(0, j, "ttlive_unified_dispatch_config_load", jSONObject);
        } catch (Throwable unused) {
        }
    }
}
