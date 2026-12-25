package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.06mP;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BcmChainHandler implements NetworkPartner.RequestHandler {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.070w r7, X.071N r8) {
        /*
            r6 = this;
            X.0711 r0 = r7.LIZJ
            X.0719 r0 = r0.LJFF
            java.lang.String r5 = r0.LIZ()
            X.071l r0 = r7.LJ
            com.bytedance.retrofit2.mime.TypedOutput r3 = r0.LIZ()
            r4 = 0
            X.02zH r0 = X.057D.LIZIZ     // Catch: java.lang.Exception -> L58
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L58
            com.bytedance.ies.ugc.statisticlogger.btm.BackupConfigData r0 = (com.bytedance.ies.ugc.statisticlogger.btm.BackupConfigData) r0     // Catch: java.lang.Exception -> L58
            int r1 = r0.switch     // Catch: java.lang.Exception -> L58
            r0 = 1
            if (r1 != r0) goto L5a
            X.0BAQ r2 = X.0BAE.LJ(r5)     // Catch: java.lang.Exception -> L58
            com.bytedance.ies.ugc.statisticlogger.btm.MonitorItem r1 = r2.LIZ     // Catch: java.lang.Exception -> L58
            if (r1 != 0) goto L28
            boolean r0 = r2.LIZIZ     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L5a
        L28:
            X.0JwF r3 = X.0BAE.LIZIZ(r5, r3, r1)     // Catch: java.lang.Exception -> L58
            boolean r0 = r2.LIZIZ     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L43
            org.json.JSONObject r0 = X.0BAE.LIZLLL()     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L43
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L43
            java.lang.String r2 = X.C0qFI.LIZ(r0)     // Catch: java.lang.Exception -> L43
            if (r2 == 0) goto L43
            goto L45
        L43:
            r1 = r4
            goto L52
        L45:
            int r0 = r2.length()     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L43
            X.06FZ r1 = new X.06FZ     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "Compressed-Bcm-Chain"
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L58
        L52:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L58
            r0.<init>(r3, r1)     // Catch: java.lang.Exception -> L58
            goto L5b
        L58:
            if (r4 != 0) goto L5c
        L5a:
            return
        L5b:
            r4 = r0
        L5c:
            java.lang.Object r2 = r4.getFirst()
            com.bytedance.retrofit2.mime.TypedOutput r2 = (com.bytedance.retrofit2.mime.TypedOutput) r2
            if (r2 == 0) goto L6b
            X.071l r1 = r7.LJ
            java.lang.String r0 = r1.LIZ
            r1.LIZIZ(r2, r0)
        L6b:
            java.lang.Object r0 = r4.getSecond()
            X.06FZ r0 = (X.06FZ) r0
            if (r0 == 0) goto L7c
            X.06i3 r2 = r7.LIZLLL
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            r2.LIZ(r1, r0)
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.btm.BcmChainHandler.LJFF(X.070w, X.071N):void");
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
