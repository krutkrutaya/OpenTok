package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55970AbX {
    public static Function2<? super String, ? super 14er, Unit> LIZ;
    public static Function1<? super C49730AFr, ? extends 0EWb> LIZLLL;
    public static boolean LIZIZ = true;
    public static final List<0DP4> LIZJ = new ArrayList();
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"proxy", "dns", "tcp", "ssl", "send", "ttfb", "rtt", "inner"});
    public static final Map<String, String> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("res_loader_name", "forest"), new Pair("res_loader_version", "1.0.0")});

    public static Map LIZ(C0AVU c0avu) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c0avu.LIZLLL.getClass();
        linkedHashMap.put("net_library_error_code", 0);
        linkedHashMap.put("http_status_code", Integer.valueOf(c0avu.LIZLLL.LIZJ));
        linkedHashMap.put("res_loader_error_code", Integer.valueOf(c0avu.LIZLLL.LIZIZ));
        linkedHashMap.put("res_error_msg", c0avu.LIZLLL.toString());
        Integer numLIZJ = c0avu.LIZLLL.LIZJ();
        linkedHashMap.put("gecko_error_code", Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -1));
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:203:0x056d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(X.C0AVU r11) {
        /*
            Method dump skipped, instructions count: 1435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55970AbX.LIZIZ(X.0AVU):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0086 A[PHI: r11
  0x0086: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v3 java.lang.String) binds: [B:46:0x0076, B:51:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009c A[PHI: r4 r13
  0x009c: PHI (r4v3 org.json.JSONObject) = (r4v1 org.json.JSONObject), (r4v4 org.json.JSONObject) binds: [B:61:0x009a, B:77:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r13v3 X.0Aij) = (r13v2 X.0Aij), (r13v1 X.0Aij) binds: [B:61:0x009a, B:77:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r5, X.06aJ r6, java.lang.String r7, java.lang.Boolean r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.Throwable r12, X.AbstractC60430Aij r13, X.AbstractC55930AbT r14, int r15) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55970AbX.LIZJ(java.lang.String, X.06aJ, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.Throwable, X.0Aij, X.0AbT, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x004b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r10, org.json.JSONObject r11, X.C0AVU r12, org.json.JSONObject r13, java.util.Map r14, int r15) throws org.json.JSONException {
        /*
            r1 = r12
            X.0AFr r2 = r1.LIZ
            X.0AWz r0 = r1.LIZJ
            java.util.Map<java.lang.String, java.lang.Long> r4 = r0.LIZJ
            X.0ABY r3 = X.C0ABW.LIZ
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LIZIZ
            boolean r0 = r0.get()
            r13 = r13
            r11 = r11
            r7 = r10
            if (r0 == 0) goto L7b
            org.json.JSONObject r12 = LJI(r4)
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LIZIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto Lb7
            X.045D r0 = r3.LIZ
            if (r0 == 0) goto L27
            r0.LJIIIZ(r7, r11, r12, r13)
        L27:
            boolean r0 = r2.LJJIIZI
            java.lang.String r4 = "custom report error"
            java.lang.String r3 = "ResourceReporter"
            if (r0 == 0) goto L7d
            com.bytedance.forest.experiments.ForestExperiment r0 = com.bytedance.forest.experiments.ForestExperiment.INSTANCE
            boolean r0 = r0.getOptimizePreloadReport()
            if (r0 == 0) goto L7d
            if (r12 != 0) goto L41
            X.0AWz r0 = r1.LIZJ
            java.util.Map<java.lang.String, java.lang.Long> r0 = r0.LIZJ
            org.json.JSONObject r12 = LJI(r0)
        L41:
            X.0AFr r5 = r1.LIZ
            java.util.List<X.0DP4> r0 = X.C55970AbX.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r6 = r2.next()
            X.0DP4 r6 = (X.0DP4) r6
            java.lang.String r8 = r5.LJJJJJ     // Catch: java.lang.Throwable -> L66
            r9 = 0
            java.lang.String r10 = r5.LJJII     // Catch: java.lang.Throwable -> L66
            r14 = r15
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L68
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L68
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L68
            goto L71
        L66:
            r1 = move-exception
            goto L69
        L68:
            r1 = move-exception
        L69:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L71:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L4b
            X.C0AJU.LIZIZ(r3, r4, r0)
            goto L4b
        L7b:
            r12 = 0
            goto L27
        L7d:
            java.util.Map<java.lang.String, java.lang.Object> r5 = r2.LJFF
            if (r5 != 0) goto L85
            java.util.Map r5 = X.02y9.LJII()
        L85:
            java.util.List<X.0DP4> r0 = X.C55970AbX.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L8d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r2.next()
            X.0DP4 r0 = (X.0DP4) r0
            r1 = r14
            r0.LIZIZ(r7, r1, r5)     // Catch: java.lang.Throwable -> La3
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La3
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La3
            goto Lac
        La3:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lac:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L8d
            X.C0AJU.LIZIZ(r3, r4, r0)
            goto L8d
        Lb6:
            return
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Please init MonitorManager first"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55970AbX.LIZLLL(java.lang.String, org.json.JSONObject, X.0AVU, org.json.JSONObject, java.util.Map, int):void");
    }

    public static void LJ(final C0AVU c0avu, final Runnable runnable) {
        if (LIZIZ && c0avu.LJJ.compareAndSet(false, true)) {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            Runnable runnable2 = new Runnable() { // from class: X.0AkJ
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject;
                    Runnable runnable3 = runnable;
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                    C0AVU c0avu2 = c0avu;
                    C49730AFr c49730AFr = c0avu2.LIZ;
                    Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                    Map<String, String> map = C55970AbX.LJFF;
                    Map mapLIZIZ = C55970AbX.LIZIZ(c0avu2);
                    Map mapLIZ = C55970AbX.LIZ(c0avu);
                    C0AVU c0avu3 = c0avu;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("res_loader_info", map);
                    linkedHashMap.put("res_info", mapLIZIZ);
                    linkedHashMap.put("res_load_perf", c0avu3.LIZJ.LIZJ);
                    linkedHashMap.put("res_load_error", mapLIZ);
                    JSONObject jSONObject2 = new JSONObject(03ls.LIZJ(mapLIZIZ));
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        jSONObject2.put(entry.getKey(), entry.getValue());
                    }
                    for (Map.Entry entry2 : ((LinkedHashMap) mapLIZ).entrySet()) {
                        jSONObject2.put((String) entry2.getKey(), entry2.getValue());
                    }
                    boolean zContains = 0304.LJIIJJI(new 06aJ[]{06aJ.LYNX_TEMPLATE, 06aJ.WEB_MAIN_DOCUMENT, 06aJ.MYNA_TEMPLATE}).contains(c49730AFr.LJJJI);
                    try {
                        jSONObject = new JSONObject(c49730AFr.LJFF);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject3 = jSONObject;
                    if (jSONObject3 == null) {
                        jSONObject3 = new JSONObject();
                    }
                    C0AVU c0avu4 = c0avu;
                    if (!c0avu4.LIZIZ) {
                        String str = zContains ? "res_loader_error_template" : "res_loader_error";
                        Function2<? super String, ? super 14er, Unit> function22 = C55970AbX.LIZ;
                        C55970AbX.LIZLLL(str, jSONObject2, c0avu4, jSONObject3, linkedHashMap, 0);
                    }
                    String str2 = zContains ? "res_loader_perf_template" : "res_loader_perf";
                    Function2<? super String, ? super 14er, Unit> function23 = C55970AbX.LIZ;
                    C55970AbX.LIZLLL(str2, jSONObject2, c0avu, jSONObject3, linkedHashMap, 1);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ResourceReporter@3468.reportFetchResult$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ResourceReporter@3468.reportFetchResult$1");
                    }
                    02xm.LIZIZ("ResourceReporter@3468.reportFetchResult$1");
                }
            };
            c48750ABx.getClass();
            C48750ABx.LJFF(runnable2);
        }
    }

    public static void LJFF(0CTi r0) {
        LIZ = r0;
    }

    public static JSONObject LJI(Map map) throws JSONException {
        String strLJJLIIIIJ;
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                boolean z = false;
                if (w.LJIJ(str, "_start", false)) {
                    strLJJLIIIIJ = c0.LJJLIIIIJ("_start", str);
                    z = true;
                } else if (w.LJIJ(str, "_finish", false)) {
                    strLJJLIIIIJ = c0.LJJLIIIIJ("_finish", str);
                } else {
                    jSONObject.put(str, map.get(str));
                }
                if (jSONObject.opt(strLJJLIIIIJ) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJJLIIIIJ);
                    sbLIZ.append(z ? "_end" : "_start");
                    Object objLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (map.containsKey(objLIZIZ)) {
                        jSONObject.put(strLJJLIIIIJ, z ? ((Number) map.get(objLIZIZ)).longValue() - ((Number) entry.getValue()).longValue() : ((Number) entry.getValue()).longValue() - ((Number) map.get(objLIZIZ)).longValue());
                    }
                }
            }
        } catch (Exception e) {
            C0AJU.LIZIZ("ResourceReporter", "assemble duration error", e);
        }
        return jSONObject;
    }
}
