package com.bytedance.lynx.hybrid.prefetch.bridge;

import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.0Cu3;
import X.C0OVE;
import X.C0OXA;
import X.C1E0F;
import X.C1E0G;
import X.C1EGE;
import X.C1EGI;
import android.content.Context;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WorkerEnvModule extends JSModule {
    public static final C1EGE Companion = new Object() { // from class: X.1EGE
    };
    public final 0Cu3 ctx;
    public WritableMap globalProps;
    public WritableMap initData;
    public String version;

    public WorkerEnvModule(Context context, Object obj) {
        super(context, obj);
        Unit unit = null;
        0Cu3 r6 = obj instanceof 0Cu3 ? (0Cu3) obj : null;
        this.ctx = r6;
        if (r6 != null) {
            try {
                Map map = r6.LIZ;
                if (map != null) {
                    C1EGI c1egi = WorkerBridgeModule.Companion;
                    JSONObject jSONObject = new JSONObject(map);
                    c1egi.getClass();
                    this.globalProps = C1EGI.LIZIZ(jSONObject);
                }
                Map map2 = r6.LIZIZ;
                if (map2 != null) {
                    C1EGI c1egi2 = WorkerBridgeModule.Companion;
                    JSONObject jSONObject2 = new JSONObject(map2);
                    c1egi2.getClass();
                    this.initData = C1EGI.LIZIZ(jSONObject2);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }

    @C0OXA
    public final WritableMap getGlobalProps() {
        return this.globalProps;
    }

    @C0OXA
    public final WritableMap getInitialData() {
        return this.initData;
    }

    @C0OXA
    public final void log(String str, int i) {
        try {
            if (i == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[worker] ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (i == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[worker] ");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            if (i == 2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[worker] ");
                sbLIZ3.append(str);
                02y4.LIZIZ(sbLIZ3);
                return;
            }
            if (i != 3) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[worker] ");
                sbLIZ4.append(str);
                02y4.LIZIZ(sbLIZ4);
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[worker] ");
            sbLIZ5.append(str);
            02y4.LIZIZ(sbLIZ5);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    @X.C0OXA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFinished(int r7, java.lang.String r8, java.lang.Integer r9) throws org.json.JSONException {
        /*
            r6 = this;
            X.0Cu3 r1 = r6.ctx
            if (r1 == 0) goto L90
            X.0OVE r0 = r1.LIZJ
            if (r0 == 0) goto Lc
            java.lang.String r3 = r0.LIZJ
            if (r3 != 0) goto L12
        Lc:
            X.0OVE r0 = r1.LIZJ
            if (r0 == 0) goto L90
            java.lang.String r3 = r0.LIZ
        L12:
            r4 = 0
            if (r1 == 0) goto L8e
            X.0OVE r0 = r1.LIZJ
            if (r0 == 0) goto L8e
            X.0BIR r2 = r0.LIZIZ
        L1b:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "success"
            org.json.JSONObject r1 = r1.put(r0, r7)
            java.lang.String r0 = "errorCode"
            org.json.JSONObject r1 = r1.put(r0, r9)
            java.lang.String r0 = "errorMsg"
            org.json.JSONObject r1 = r1.put(r0, r8)
            java.lang.String r0 = "hybrid_prefetch_worker_finish"
            X.C1EG3.LIZIZ(r0, r2, r3, r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "worker on finished, status = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r5 = ", errorMsg = "
            r1.append(r5)
            r1.append(r8)
            java.lang.String r0 = ", errorCode = "
            r1.append(r0)
            r1.append(r9)
            X.02y4.LIZIZ(r1)
            r0 = 1
            if (r7 != r0) goto L66
            X.0Cu3 r0 = r6.ctx
            if (r0 == 0) goto L65
            X.0OVE r1 = r0.LIZJ
            if (r1 == 0) goto L65
            r0 = 7
            X.C0OVE.LJIIJ(r1, r4, r4, r4, r0)
        L65:
            return
        L66:
            X.0Cu3 r0 = r6.ctx
            if (r0 == 0) goto L65
            X.0OVE r3 = r0.LIZJ
            if (r3 == 0) goto L65
            r0 = 3
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "worker runtime error, errorCode = "
            r1.append(r0)
            r1.append(r9)
            r1.append(r5)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 4
            X.C0OVE.LJIIJ(r3, r2, r1, r4, r0)
            return
        L8e:
            r2 = r4
            goto L1b
        L90:
            java.lang.String r3 = ""
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.hybrid.prefetch.bridge.WorkerEnvModule.onFinished(int, java.lang.String, java.lang.Integer):void");
    }

    @C0OXA
    public final void onInit(ReadableMap readableMap) {
        this.version = readableMap != null ? readableMap.getString("version", "null") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JS Worker onInit, version = ");
        sbLIZ.append(this.version);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0029  */
    @X.C0OXA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void save(com.bytedance.vmsdk.jsbridge.utils.ReadableMap r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L29
            java.lang.String r0 = "result"
            com.bytedance.vmsdk.jsbridge.utils.ReadableMap r0 = r5.getMap(r0)     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L29
            java.util.HashMap r0 = r0.toHashMap()     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L29
            java.util.Map r3 = X.02y9.LJIJJLI(r0)     // Catch: java.lang.Exception -> L53
            if (r3 == 0) goto L47
            int r0 = X.04NY.LJJIJIIJIL     // Catch: java.lang.Exception -> L53
            java.lang.String r2 = "prefetchData"
            if (r0 <= 0) goto L1d
            goto L2b
        L1d:
            X.0Cu3 r0 = r4.ctx     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L47
            java.util.Map r0 = r0.LIZ     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L47
            r0.put(r2, r3)     // Catch: java.lang.Exception -> L53
            goto L47
        L29:
            r3 = 0
            goto L47
        L2b:
            X.0Cu3 r0 = r4.ctx     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L47
            X.0OVE r0 = r0.LIZJ     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L47
            X.0BIR r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L47
            X.0Cgm r1 = r0.hybridParams     // Catch: java.lang.Exception -> L53
            if (r1 == 0) goto L47
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L53
            r0.<init>(r2, r3)     // Catch: java.lang.Exception -> L53
            java.util.Map r0 = X.02y8.LJ(r0)     // Catch: java.lang.Exception -> L53
            r1.LJI(r0)     // Catch: java.lang.Exception -> L53
        L47:
            X.0Cu3 r0 = r4.ctx     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L67
            X.0OVE r0 = r0.LIZJ     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L67
            r0.LJII(r3)     // Catch: java.lang.Exception -> L53
            return
        L53:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fail to save data, error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.hybrid.prefetch.bridge.WorkerEnvModule.save(com.bytedance.vmsdk.jsbridge.utils.ReadableMap):void");
    }

    @C0OXA
    public final void saveSegmenting(String str, ReadableMap readableMap) {
        HashMap hashMap;
        Map mapLJIJJLI;
        0Cu3 r0;
        C0OVE c0ove;
        Object objPutIfAbsent;
        if (readableMap != null) {
            try {
                ReadableMap map = readableMap.getMap("result");
                if (map == null || (hashMap = map.toHashMap()) == null || (mapLJIJJLI = 02y9.LJIJJLI(hashMap)) == null || (r0 = this.ctx) == null || (c0ove = r0.LIZJ) == null) {
                    return;
                }
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c0ove.LJIIJ.getValue();
                Object c1e0f = concurrentHashMap.get(str);
                if (c1e0f == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c1e0f = new C1E0F(str, c0ove)))) != null) {
                    c1e0f = objPutIfAbsent;
                }
                C1E0G.LIZ((C1E0F) c1e0f, null, null, null, str, mapLJIJJLI, 7);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fail to save data, error = ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
