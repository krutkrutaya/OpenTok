package X;

import java.util.Map;

/* renamed from: X.0Bjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81030Bjt {
    public static 05lY LIZ(String str) {
        if (str == null) {
            return null;
        }
        C0BiT c0BiT = 0BIR.Companion;
        c0BiT.getClass();
        String strLIZ = C0BiT.LIZ(str);
        if (strLIZ != null) {
            Map map = 0EfP.LIZ;
            c0BiT.getClass();
            if (map.containsKey(C0BiT.LIZ(strLIZ))) {
                strLIZ = 0EfP.LIZ(strLIZ);
            }
        }
        0BIR r1 = LIZIZ(strLIZ);
        if (r1 != null) {
            return (05lY) r1.LJFF(05lY.class);
        }
        return null;
    }

    public static 0BIR LIZIZ(String str) {
        0BIR.Companion.getClass();
        return C0BiT.LIZIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LIZJ(int r12, com.bytedance.hybrid.spark.SparkGlobalContext.BundleDataflowFallbackConfig r13, kotlin.jvm.functions.Function0 r14) {
        /*
            r3 = 0
            if (r12 == 0) goto L5f
            boolean r0 = r13.reportEnable
            if (r0 == 0) goto L5f
            double r4 = java.lang.Math.random()
            double r6 = r13.samplingRate
            r8 = 0
            r10 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r1 = X.03K8.LIZLLL(r6, r8, r10)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5f
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = com.bytedance.hybrid.spark.SparkContext.lastReportTimeMs
            long r4 = r4 - r0
            r1 = 5000(0x1388, double:2.4703E-320)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5f
            long r0 = java.lang.System.currentTimeMillis()
            com.bytedance.hybrid.spark.SparkContext.lastReportTimeMs = r0
            java.lang.Object r0 = r14.invoke()     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L58
            java.lang.String r2 = X.0qbf.LJII(r0)     // Catch: java.lang.Exception -> L58
            java.lang.String r1 = "://"
            java.lang.String r0 = ""
            java.lang.String r4 = kotlin.text.c0.LJJZZIII(r2, r1, r0)     // Catch: java.lang.Exception -> L58
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L58
            r2.<init>()     // Catch: java.lang.Exception -> L58
            java.lang.String r1 = "scene"
            java.lang.String r0 = "router_dfid"
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "dataflowId"
            r2.put(r0, r12)     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "url"
            r2.put(r0, r4)     // Catch: java.lang.Exception -> L58
            goto L5f
        L58:
            java.lang.String r1 = "Bundle dataflowId dependency report failed"
            java.lang.String r0 = "pns_hybrid_dm_shutdown"
            X.04Sl.LIZ(r0, r1, r3)
        L5f:
            boolean r0 = r13.fallbackEnable
            if (r0 != 0) goto L74
            java.util.List<java.lang.Integer> r1 = r13.dataflowIdAllowList
            if (r1 == 0) goto L79
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            boolean r1 = r1.contains(r0)
            r0 = 1
            if (r1 != r0) goto L79
        L72:
            if (r0 == 0) goto L78
        L74:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r12)
        L78:
            return r3
        L79:
            r0 = 0
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81030Bjt.LIZJ(int, com.bytedance.hybrid.spark.SparkGlobalContext$BundleDataflowFallbackConfig, kotlin.jvm.functions.Function0):java.lang.Integer");
    }
}
