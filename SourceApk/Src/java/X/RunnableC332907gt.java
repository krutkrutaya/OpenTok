package X;

/* renamed from: X.07gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC332907gt implements Runnable {
    public final /* synthetic */ 0787 LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public /* synthetic */ RunnableC332907gt(0787 r1, 02LM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r9 = this;
            X.0787 r2 = r9.LL
            X.02LM r4 = r9.LLJJIJI
            r2.getClass()
            java.lang.String r8 = "HotWarmBootFypRefreshHepler@960b.monitorWarmBoot$1L"
            X.02xm.LIZ(r8)
            X.02zH r0 = X.1aHo.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.String r0 = r2.LJ
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L20
            X.02xm.LIZIZ(r8)
            return
        L20:
            boolean r0 = X.C2691044e.LJII
            if (r0 == 0) goto L28
            X.02xm.LIZIZ(r8)
            return
        L28:
            int r2 = X.04n6.LIZ
            r3 = 0
            r1 = 2
            r0 = 1
            if (r2 == r0) goto L4d
            if (r2 != r1) goto L54
            com.bytedance.keva.Keva r7 = X.0787.LIZIZ()
            java.lang.String r0 = "lastEnterBgTime"
            r1 = 0
            long r5 = r7.getLong(r0, r1)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L54
            java.lang.String r0 = "lastEnterBgIsHome"
            boolean r0 = r7.getBoolean(r0, r3)
        L47:
            if (r0 == 0) goto L54
            X.02xm.LIZIZ(r8)
            return
        L4d:
            android.content.Intent r0 = X.04kX.LJIIIIZZ
            boolean r0 = X.0787.LIZJ(r0)
            goto L47
        L54:
            long r5 = java.lang.System.currentTimeMillis()
            long r0 = X.0787.LJIIIZ
            long r5 = r5 - r0
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L8b
            long r0 = java.lang.System.currentTimeMillis()
            X.0787.LJIIIZ = r0
            java.lang.String r2 = "warm_boot_route_back_home"
            X.02xZ.LIZ(r2, r3)
            java.lang.String r1 = "warm_boot_route_back_home_cpu"
            X.02xZ.LJFF(r1)
            java.lang.String r0 = "//main"
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r4, r0)     // Catch: java.lang.Throwable -> L7d
            r0.open()     // Catch: java.lang.Throwable -> L7d
            goto L85
        L7d:
            r0 = move-exception
            X.02xZ.LJIIJJI(r2, r3)
            X.02xZ.LJI(r1)
            throw r0
        L85:
            X.02xZ.LJIIJJI(r2, r3)
            X.02xZ.LJI(r1)
        L8b:
            X.02xm.LIZIZ(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC332907gt.run():void");
    }
}
