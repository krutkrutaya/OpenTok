package X;

/* renamed from: X.1ZJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC270221ZJh implements Runnable {
    public RunnableC270221ZJh(0Ct0 r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            long r2 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L70
            long r0 = X.02xO.LJIILL     // Catch: java.lang.Throwable -> L70
            long r2 = r2 - r0
            java.lang.Boolean r9 = X.03AX.LIZLLL()     // Catch: java.lang.Throwable -> L70
            X.04wZ r0 = X.04wZ.LIZIZ     // Catch: java.lang.Throwable -> L70
            int r1 = r0.LJIJJLI()     // Catch: java.lang.Throwable -> L70
            r0 = 3
            r7 = 0
            r6 = 1
            if (r1 == r0) goto L27
            X.05dm r0 = X.05dm.LJIIL     // Catch: java.lang.Throwable -> L70
            X.05dm r0 = X.05g7.LIZ()     // Catch: java.lang.Throwable -> L70
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L27
            r8 = 0
            goto L28
        L27:
            r8 = 1
        L28:
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L38
            boolean r0 = X.08hi.LIZ     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L36
            if (r8 == 0) goto L36
            r5 = 1
            goto L3a
        L36:
            r5 = 0
            goto L3a
        L38:
            boolean r5 = X.08hi.LIZ     // Catch: java.lang.Throwable -> L70
        L3a:
            java.lang.String r1 = "is_first_launch"
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L44
            r0 = 1
            goto L45
        L44:
            r0 = 0
        L45:
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = "is_nuj_finished"
            if (r8 == 0) goto L4e
            r0 = 1
            goto L4f
        L4e:
            r0 = 0
        L4f:
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "from_start_to_current_duration"
            r4.put(r0, r2)     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = "is_tab_layout"
            boolean r0 = X.08hi.LIZ     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L5e
            r7 = 1
        L5e:
            r4.put(r1, r7)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "is_tab_on_screen"
            r4.put(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "is_after_save_ab"
            org.json.JSONObject r0 = r4.put(r0, r6)     // Catch: java.lang.Throwable -> L70
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L79:
            java.lang.String r0 = "tab_ab_arrive_when_launch"
            X.047M.LJIJI(r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC270221ZJh.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HomeTabMonitorHelper@3235.registerConfigurationChunkCallback$1$onAfterDataSave$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeTabMonitorHelper@3235.registerConfigurationChunkCallback$1$onAfterDataSave$1");
        }
        02xm.LIZIZ("HomeTabMonitorHelper@3235.registerConfigurationChunkCallback$1$onAfterDataSave$1");
    }
}
