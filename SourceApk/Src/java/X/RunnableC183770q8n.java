package X;

import android.content.Intent;

/* renamed from: X.0q8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC183770q8n implements Runnable {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    public RunnableC183770q8n(Intent intent, 03KK r2, Integer num) {
        this.LL = intent;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = num;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            android.content.Intent r2 = r9.LL
            X.03Ph.LIZ()
            java.lang.String r8 = X.03Ph.LIZ
            X.03KK r0 = r9.LLJJIJI
            int r0 = r0.element
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r4 = r9.LLJJIJIIJIL
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Le3
            r3.<init>()     // Catch: java.lang.Throwable -> Le3
            android.app.Application r0 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> Le3
            java.lang.String r6 = X.039I.LIZ(r0)     // Catch: java.lang.Throwable -> Le3
            java.lang.String r0 = "process"
            r3.put(r0, r6)     // Catch: java.lang.Throwable -> Le3
            r5 = 0
            if (r2 == 0) goto L27
            goto L29
        L27:
            r1 = r5
            goto L2d
        L29:
            java.lang.String r1 = r2.getAction()     // Catch: java.lang.Throwable -> Le3
        L2d:
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> Le3
            if (r0 != 0) goto L38
            java.lang.String r0 = "action"
            r3.put(r0, r1)     // Catch: java.lang.Throwable -> Le3
        L38:
            if (r2 == 0) goto L3b
            goto L3d
        L3b:
            r2 = r5
            goto L47
        L3d:
            android.content.ComponentName r0 = r2.getComponent()     // Catch: java.lang.Throwable -> Le3
            if (r0 == 0) goto L3b
            java.lang.String r2 = r0.getShortClassName()     // Catch: java.lang.Throwable -> Le3
        L47:
            java.lang.String r1 = X.02xO.LJIL     // Catch: java.lang.Throwable -> Le3
            boolean r0 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> Le3
            if (r0 != 0) goto L54
            java.lang.String r0 = "component"
            r3.put(r0, r2)     // Catch: java.lang.Throwable -> Le3
        L54:
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> Le3
            if (r0 != 0) goto L5f
            java.lang.String r0 = "realComponent"
            r3.put(r0, r1)     // Catch: java.lang.Throwable -> Le3
        L5f:
            java.lang.String r0 = "source"
            r3.put(r0, r8)     // Catch: java.lang.Throwable -> Le3
            java.lang.String r0 = "schedGroup"
            r3.put(r0, r7)     // Catch: java.lang.Throwable -> Le3
            android.app.Application r0 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> Le3
            boolean r0 = X.0306.LIZLLL(r0)     // Catch: java.lang.Throwable -> Le3
            if (r0 == 0) goto Ld4
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Le3
            r0 = 30
            if (r1 < r0) goto Lc9
            r7 = 0
            if (r6 == 0) goto Lc3
            int r0 = r6.length()     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto Lc3
            android.app.Application r2 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r0 = "activity"
            java.lang.Object r1 = X.00fM.A2(r2, r0)     // Catch: java.lang.Throwable -> Lc3
            boolean r0 = r1 instanceof android.app.ActivityManager     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto Lc3
            android.app.ActivityManager r1 = (android.app.ActivityManager) r1     // Catch: java.lang.Throwable -> Lc3
            if (r1 == 0) goto Lc3
            java.lang.String r0 = r2.getPackageName()     // Catch: java.lang.Throwable -> Lc3
            java.util.List r0 = r1.getHistoricalProcessExitReasons(r0, r7, r7)     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto Lc3
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> Lc3
        La2:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto Lba
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lc3
            r0 = r1
            android.app.ApplicationExitInfo r0 = (android.app.ApplicationExitInfo) r0     // Catch: java.lang.Throwable -> Lc3
            java.lang.String r0 = r0.getProcessName()     // Catch: java.lang.Throwable -> Lc3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto La2
            r5 = r1
        Lba:
            android.app.ApplicationExitInfo r5 = (android.app.ApplicationExitInfo) r5     // Catch: java.lang.Throwable -> Lc3
            if (r5 == 0) goto Lc3
            int r1 = r5.getReason()     // Catch: java.lang.Throwable -> Lc3
            goto Lc4
        Lc3:
            r1 = -1
        Lc4:
            java.lang.String r0 = "exitReason"
            r3.put(r0, r1)     // Catch: java.lang.Throwable -> Le3
        Lc9:
            if (r4 == 0) goto Ld4
            java.lang.String r1 = "forceStop"
            int r0 = r4.intValue()     // Catch: java.lang.Throwable -> Le3
            r3.put(r1, r0)     // Catch: java.lang.Throwable -> Le3
        Ld4:
            android.app.Application r0 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> Le3
            boolean r0 = X.0306.LIZLLL(r0)     // Catch: java.lang.Throwable -> Le3
            if (r0 == 0) goto Le3
            java.lang.String r0 = "process_start_reason_event"
            com.ss.android.common.lib.AppLogNewUtils.onEventV3(r0, r3)     // Catch: java.lang.Throwable -> Le3
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC183770q8n.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppStartupRecordTask@b54f.run$3$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppStartupRecordTask@b54f.run$3$1$2");
        }
        02xm.LIZIZ("AppStartupRecordTask@b54f.run$3$1$2");
    }
}
