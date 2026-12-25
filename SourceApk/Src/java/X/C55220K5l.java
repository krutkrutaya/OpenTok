package X;

/* renamed from: X.0K5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55220K5l {
    public static final C55220K5l LIZ = new C55220K5l();
    public static volatile boolean LIZIZ;
    public static volatile long LIZJ;
    public static volatile boolean LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            android.content.Context r2 = X.030C.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.network.spi.INetworkStateService> r5 = com.ss.android.ugc.aweme.network.spi.INetworkStateService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.network.spi.INetworkStateService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkStateService) r0
            r1 = 1
            if (r0 == 0) goto L34
            boolean r0 = r0.isWeakNetwork()
            if (r0 != r1) goto L34
            r5 = 1
        L1c:
            boolean r4 = X.04bF.LJIIIZ(r2)
            android.content.IntentFilter r1 = new android.content.IntentFilter
            java.lang.String r0 = "android.intent.action.BATTERY_CHANGED"
            r1.<init>(r0)
            r0 = 0
            android.content.Intent r3 = X.00fM.LJIJ(r2, r0, r1)
            if (r3 != 0) goto L36
            if (r5 != 0) goto L32
            if (r4 == 0) goto L33
        L32:
            r6 = 1
        L33:
            return r6
        L34:
            r5 = 0
            goto L1c
        L36:
            java.lang.String r0 = "plugged"
            int r0 = r3.getIntExtra(r0, r6)
            if (r0 != 0) goto L6e
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 < r0) goto L55
            java.lang.String r0 = "battery_low"
            boolean r0 = r3.getBooleanExtra(r0, r6)
            if (r0 == 0) goto L6e
        L4c:
            r0 = 1
        L4d:
            if (r5 != 0) goto L53
            if (r4 != 0) goto L53
            if (r0 == 0) goto L54
        L53:
            r6 = 1
        L54:
            return r6
        L55:
            java.lang.String r0 = "level"
            r2 = -1
            int r1 = r3.getIntExtra(r0, r2)
            java.lang.String r0 = "scale"
            int r0 = r3.getIntExtra(r0, r2)
            if (r1 < 0) goto L6e
            if (r0 <= 0) goto L6e
            int r1 = r1 * 100
            int r1 = r1 / r0
            r0 = 15
            if (r1 > r0) goto L6e
            goto L4c
        L6e:
            r0 = 0
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55220K5l.LIZIZ():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(boolean r11) {
        /*
            r10 = this;
            r9 = 1
            if (r11 != 0) goto L4
            return r9
        L4:
            X.0Y5K r0 = X.0Y5K.LIZ
            r0.getClass()
            X.02zH r2 = X.0Y5K.LIZIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto L51
            long r2 = android.os.SystemClock.elapsedRealtime()
            boolean r0 = X.C55220K5l.LIZIZ
            r7 = 1000(0x3e8, double:4.94E-321)
            if (r0 == 0) goto L2e
            long r0 = X.C55220K5l.LIZJ
            long r2 = r2 - r0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 >= 0) goto L2e
            boolean r0 = X.C55220K5l.LIZLLL
        L2b:
            r0 = r0 ^ 1
            return r0
        L2e:
            monitor-enter(r10)
            long r5 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L4e
            boolean r0 = X.C55220K5l.LIZIZ     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L42
            long r3 = X.C55220K5l.LIZJ     // Catch: java.lang.Throwable -> L4e
            long r1 = r5 - r3
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 >= 0) goto L42
            boolean r0 = X.C55220K5l.LIZLLL     // Catch: java.lang.Throwable -> L4e
            goto L4c
        L42:
            boolean r0 = LIZIZ()     // Catch: java.lang.Throwable -> L4e
            X.C55220K5l.LIZLLL = r0     // Catch: java.lang.Throwable -> L4e
            X.C55220K5l.LIZJ = r5     // Catch: java.lang.Throwable -> L4e
            X.C55220K5l.LIZIZ = r9     // Catch: java.lang.Throwable -> L4e
        L4c:
            monitor-exit(r10)
            goto L2b
        L4e:
            r0 = move-exception
            monitor-exit(r10)
            throw r0
        L51:
            X.1F8s r3 = X.1F8s.LIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L6f
            X.1Efa r2 = X.1Efa.RECENT
            X.1Eou r1 = r3.LIZ(r2)
            X.1Eou r0 = X.1Eou.UNKNOWN
            if (r1 == r0) goto L6f
        L6a:
            boolean r0 = r3.LIZIZ(r2)
            return r0
        L6f:
            X.1Efa r2 = X.1Efa.STABLE
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55220K5l.LIZ(boolean):boolean");
    }
}
