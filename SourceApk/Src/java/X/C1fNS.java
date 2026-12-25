package X;

import android.content.Context;
import android.net.ConnectivityManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNS {
    public final Function0<Unit> LIZ;
    public final Context LIZIZ;
    public ConnectivityManager LIZJ;
    public C1FNT LIZLLL;
    public Integer LJ;

    public C1FNS(Context context, Function0<Unit> function0) {
        this.LIZ = function0;
        this.LIZIZ = context != null ? C128000fM.M3(context) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1FNT, android.net.ConnectivityManager$NetworkCallback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            X.1FNT r0 = r7.LIZLLL
            if (r0 == 0) goto L5
            return
        L5:
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            r6 = 0
            java.lang.String r0 = "drama_resolution_selection"
            r5 = 1
            int r0 = r2.LJIIJJI(r1, r6, r0, r5)
            if (r0 != r5) goto L84
            android.content.Context r1 = r7.LIZIZ
            if (r1 != 0) goto L1a
            return
        L1a:
            java.lang.String r0 = "connectivity"
            java.lang.Object r4 = X.C128000fM.B2(r1, r0)
            boolean r0 = r4 instanceof android.net.ConnectivityManager
            r3 = 0
            if (r0 == 0) goto L83
            android.net.ConnectivityManager r4 = (android.net.ConnectivityManager) r4
            if (r4 == 0) goto L83
            r7.LIZJ = r4
            android.net.Network r2 = r4.getActiveNetwork()
            if (r2 == 0) goto L5d
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wlT83a7Vm1c6Ri/eie2fU6FR4Cs3epH4Kj946m6CtO4HvxOEMnhFCzuHUQXBxJAF37CnHzxOWznCkmUs0zWarTQwAgFwcHbh/P+uHLMs4u6S4MiORqMmkIPsgjh1qPatO9rtTY97vglT30n6TY6+Q0iNF8yQ=="
            r1.<init>(r0, r3)
            android.net.NetworkCapabilities r1 = X.03Ir.LJLIIIL(r4, r2, r1)
            if (r1 == 0) goto L5d
            boolean r0 = r1.hasTransport(r5)
            if (r0 == 0) goto L52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
        L48:
            r7.LJ = r0
            X.1FNT r2 = new X.1FNT
            r2.<init>()
            r7.LIZLLL = r2
            goto L5f
        L52:
            boolean r0 = r1.hasTransport(r6)
            if (r0 == 0) goto L5d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            goto L48
        L5d:
            r0 = r3
            goto L48
        L5f:
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> L7c
            r0 = 24
            if (r1 < r0) goto L69
            r4.registerDefaultNetworkCallback(r2)     // Catch: java.lang.Exception -> L7c
            return
        L69:
            android.net.NetworkRequest$Builder r1 = new android.net.NetworkRequest$Builder     // Catch: java.lang.Exception -> L7c
            r1.<init>()     // Catch: java.lang.Exception -> L7c
            r0 = 12
            android.net.NetworkRequest$Builder r0 = r1.addCapability(r0)     // Catch: java.lang.Exception -> L7c
            android.net.NetworkRequest r0 = r0.build()     // Catch: java.lang.Exception -> L7c
            r4.registerNetworkCallback(r0, r2)     // Catch: java.lang.Exception -> L7c
            return
        L7c:
            r7.LIZLLL = r3
            r7.LIZJ = r3
            r7.LJ = r3
            return
        L83:
            return
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FNS.LIZ():void");
    }
}
