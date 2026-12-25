package X;

/* renamed from: X.0qfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194520qfo {
    public static final C194520qfo LIZ = new C194520qfo();

    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(X.06GO r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L38
            X.06uT r0 = r4.LIZ     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L38
            com.bytedance.retrofit2.mime.TypedInput r0 = r0.LJ     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L38
            java.io.InputStream r1 = r0.in()     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L38
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L49
            java.io.InputStreamReader r2 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L49
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L49
            boolean r0 = r2 instanceof java.io.BufferedReader     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L1f
            java.io.BufferedReader r2 = (java.io.BufferedReader) r2     // Catch: java.lang.Throwable -> L49
            goto L27
        L1f:
            java.io.BufferedReader r1 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L49
            r0 = 8192(0x2000, float:1.148E-41)
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L49
            r2 = r1
        L27:
            java.lang.String r0 = X.055v.LIZLLL(r2)     // Catch: java.lang.Throwable -> L31
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L38
            goto L3a
        L31:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L33
        L33:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L38:
            r1 = r3
            goto L45
        L3a:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L49
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "data"
            java.lang.String r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Throwable -> L49
        L45:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L49
            goto L52
        L49:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L52:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L59
            r3 = r1
        L59:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194520qfo.LIZ(X.06GO):java.lang.String");
    }
}
