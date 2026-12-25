package X;

import java.util.concurrent.Callable;

/* renamed from: X.0dEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC216220dEo implements Callable<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC216220dEo(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "GeckoUtils@bd58.clearPackageByChannel$1"
            X.02xm.LIZ(r8)
            X.02xh r5 = new X.02xh
            android.content.Context r1 = X.C052H.LJFF()
            java.io.File r3 = X.038B.LIZJ
            r4 = 0
            if (r3 == 0) goto L14
            boolean r0 = X.038B.LJ
            if (r0 != 0) goto L91
        L14:
            java.io.File r0 = r1.getFilesDir()     // Catch: java.lang.Throwable -> L1b
            X.038B.LIZJ = r0     // Catch: java.lang.Throwable -> L1b
            goto L8f
        L1b:
            r7 = move-exception
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L69
            java.lang.String r1 = "currentActivityThread"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L69
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L69
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L69
            java.lang.Object r2 = r1.invoke(r4, r0)     // Catch: java.lang.Exception -> L69
            java.lang.String r0 = "mInitialApplication"
            java.lang.reflect.Field r1 = r3.getDeclaredField(r0)     // Catch: java.lang.Exception -> L69
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Exception -> L69
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Exception -> L69
            boolean r0 = r1 instanceof android.app.Application     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L61
            android.app.Application r1 = (android.app.Application) r1     // Catch: java.lang.Exception -> L69
            android.content.Context r6 = r1.getApplicationContext()     // Catch: java.lang.Exception -> L69
            java.io.PrintStream r2 = java.lang.System.out     // Catch: java.lang.Exception -> L5f
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5f
            java.lang.String r0 = "Application context obtained through ActivityThread: "
            r1.append(r0)     // Catch: java.lang.Exception -> L5f
            r1.append(r6)     // Catch: java.lang.Exception -> L5f
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L5f
            r2.println(r0)     // Catch: java.lang.Exception -> L5f
            goto L84
        L5f:
            r3 = move-exception
            goto L6b
        L61:
            java.io.PrintStream r1 = java.lang.System.out     // Catch: java.lang.Exception -> L69
            java.lang.String r0 = "Error: mInitialApplication is not an instance of Application"
            r1.println(r0)     // Catch: java.lang.Exception -> L69
            goto Lba
        L69:
            r3 = move-exception
            r6 = r4
        L6b:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
        L84:
            if (r6 == 0) goto Lba
            java.io.File r0 = r6.getFilesDir()
            X.038B.LIZJ = r0
            X.C049L.LIZ(r6)
        L8f:
            java.io.File r3 = X.038B.LIZJ
        L91:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "offlineX"
            r2.append(r0)
            java.lang.String r1 = java.io.File.separator
            r2.append(r1)
            java.lang.String r0 = r9.LL
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = r9.LLJJIJI
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r5.<init>(r3, r0)
            X.0Hnr.LIZLLL(r5)     // Catch: java.lang.Throwable -> Lb6
        Lb6:
            X.02xm.LIZIZ(r8)
            return r4
        Lba:
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getMessage()
            r1.append(r0)
            java.lang.String r0 = ":"
            r1.append(r0)
            java.lang.String r0 = X.C049L.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " applicationContext is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC216220dEo.call():java.lang.Object");
    }
}
