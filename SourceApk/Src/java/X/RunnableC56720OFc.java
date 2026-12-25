package X;

import java.util.HashMap;

/* renamed from: X.0OFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC56720OFc implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJI;

    public RunnableC56720OFc(String str, HashMap<String, Object> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            com.google.gson.Gson r2 = X.03PN.LIZIZ()     // Catch: java.lang.IllegalArgumentException -> Lf java.lang.Exception -> L14
            java.lang.String r1 = r4.LL     // Catch: java.lang.IllegalArgumentException -> Lf java.lang.Exception -> L14
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AwemeRawAd> r0 = com.ss.android.ugc.aweme.feed.model.AwemeRawAd.class
            java.lang.Object r3 = r2.LJI(r1, r0)     // Catch: java.lang.IllegalArgumentException -> Lf java.lang.Exception -> L14
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r3 = (com.ss.android.ugc.aweme.feed.model.AwemeRawAd) r3     // Catch: java.lang.IllegalArgumentException -> Lf java.lang.Exception -> L14
            goto L19
        Lf:
            r0 = move-exception
            X.03yQ.LJ(r0)
            goto L18
        L14:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L18:
            r3 = 0
        L19:
            r2 = 0
            if (r3 != 0) goto L1f
            X.0EZB.LIZIZ = r2
            return
        L1f:
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "session_terminate"
            X.05hD r1 = X.05h4.LIZLLL(r1, r0, r3)
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r4.LLJJIJI
            r1.LIZ(r0)
            r1.LJIIIIZZ()
            X.0EZB.LIZIZ = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC56720OFc.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdAppBackgroundOrExitReport@4b07.trySendSessionTerminateOnAppForeground$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdAppBackgroundOrExitReport@4b07.trySendSessionTerminateOnAppForeground$1");
        }
        02xm.LIZIZ("AdAppBackgroundOrExitReport@4b07.trySendSessionTerminateOnAppForeground$1");
    }
}
