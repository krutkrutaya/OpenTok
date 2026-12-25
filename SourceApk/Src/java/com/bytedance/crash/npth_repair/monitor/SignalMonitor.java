package com.bytedance.crash.npth_repair.monitor;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class SignalMonitor {
    public static SignalMonitor LIZIZ;
    public int LIZ = 1110;

    public static SignalMonitor LIZIZ() {
        if (LIZIZ == null) {
            synchronized (SignalMonitor.class) {
                if (LIZIZ == null) {
                    LIZIZ = new SignalMonitor();
                }
            }
        }
        return LIZIZ;
    }

    private native int nDumpSignalMonitor(String str);

    private native int nStartSignalMonitorWithSigType(int[] iArr);

    private native void nStopSignalMonitor();

    public final synchronized int LIZ(String str) {
        int i = this.LIZ;
        if (i != 1111 && i != 1113) {
            return -1;
        }
        this.LIZ = 1114;
        return nDumpSignalMonitor(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006b A[Catch: all -> 0x0074, PHI: r1
  0x006b: PHI (r1v5 int) = (r1v2 int), (r1v3 int), (r1v7 int) binds: [B:34:0x006a, B:31:0x0063, B:18:0x002e] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:10:0x000e, B:13:0x0015, B:15:0x0023, B:35:0x006b, B:33:0x0067), top: B:45:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized int LIZJ(X.C1ZT6 r6) {
        /*
            r5 = this;
            monitor-enter(r5)
            int r1 = r5.LIZ     // Catch: java.lang.Throwable -> L74
            r0 = 1110(0x456, float:1.555E-42)
            if (r1 == r0) goto Le
            r0 = 1113(0x459, float:1.56E-42)
            if (r1 == r0) goto Le
            monitor-exit(r5)
            r0 = -2
            return r0
        Le:
            int r0 = com.bytedance.crash.npth_repair.NpthRepair.LIZJ     // Catch: java.lang.Throwable -> L74
            r4 = 0
            if (r0 != 0) goto L71
            if (r6 == 0) goto L30
            int r0 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L74
            java.lang.String[] r1 = r6.LIZ     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L74
            boolean r0 = X.C1ZT6.LIZ(r0, r1)     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L2e
            java.lang.String r1 = android.os.Build.BRAND     // Catch: java.lang.Throwable -> L74
            java.lang.String[] r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L74
            boolean r0 = X.C1ZT6.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L2e
            goto L30
        L2e:
            r1 = -6
            goto L6b
        L30:
            r3 = 0
            if (r6 == 0) goto L5f
            java.lang.String r2 = "sigTypes"
            org.json.JSONObject r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L5f
            org.json.JSONArray r1 = new org.json.JSONArray     // Catch: org.json.JSONException -> L5f java.lang.Throwable -> L6a
            org.json.JSONObject r0 = r6.LIZJ     // Catch: org.json.JSONException -> L5f java.lang.Throwable -> L6a
            java.lang.String r0 = r0.optString(r2)     // Catch: org.json.JSONException -> L5f java.lang.Throwable -> L6a
            r1.<init>(r0)     // Catch: org.json.JSONException -> L5f java.lang.Throwable -> L6a
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L6a
            if (r0 <= 0) goto L5f
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L6a
            int[] r3 = new int[r0]     // Catch: java.lang.Throwable -> L6a
        L50:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L6a
            if (r4 >= r0) goto L5f
            int r0 = r1.optInt(r4)     // Catch: java.lang.Throwable -> L6a
            r3[r4] = r0     // Catch: java.lang.Throwable -> L6a
            int r4 = r4 + 1
            goto L50
        L5f:
            int r1 = r5.nStartSignalMonitorWithSigType(r3)     // Catch: java.lang.Throwable -> L6a
            if (r1 != 0) goto L6b
            r0 = 1111(0x457, float:1.557E-42)
            r5.LIZ = r0     // Catch: java.lang.Throwable -> L74
            goto L6f
        L6a:
            r1 = -4
        L6b:
            r0 = 1112(0x458, float:1.558E-42)
            r5.LIZ = r0     // Catch: java.lang.Throwable -> L74
        L6f:
            monitor-exit(r5)
            return r1
        L71:
            monitor-exit(r5)
            r0 = -1
            return r0
        L74:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.crash.npth_repair.monitor.SignalMonitor.LIZJ(X.1ZT6):int");
    }
}
