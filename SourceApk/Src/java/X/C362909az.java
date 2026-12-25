package X;

import com.tiktok.kmp.eventbus.IEventBusService;

/* renamed from: X.09az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C362909az implements InterfaceC362709ax {
    public static final C362909az LIZ = new C362909az();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09b2());

    @Override // X.InterfaceC362709ax
    public final void LIZ() {
        02zH r1 = LIZIZ;
        IEventBusService iEventBusService = (IEventBusService) r1.getValue();
        if (iEventBusService != null) {
            iEventBusService.LIZ();
        }
        IEventBusService iEventBusService2 = (IEventBusService) r1.getValue();
        if (iEventBusService2 != null) {
            iEventBusService2.LIZIZ(new C09g2() { // from class: X.09qu
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023 A[PHI: r3
  0x0023: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:7:0x0013, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC362709ax
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5, android.app.Activity r6, final int r7, java.lang.String r8) {
        /*
            r4 = this;
            X.04wZ r0 = X.C214604wZ.LIZIZ
            X.05fA r0 = r0.LJJIII()
            r0.LJIILL(r6, r5, r8)
            if (r5 == 0) goto L11
            java.lang.String r3 = r5.getAid()
            if (r3 != 0) goto L23
        L11:
            java.lang.String r3 = ""
            if (r5 != 0) goto L23
            r2 = 0
        L16:
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZIZ()
            X.0BNO r0 = new X.0BNO
            r0.<init>()
            r1.execute(r0)
            return
        L23:
            int r2 = r5.getAwemeType()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C362909az.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, android.app.Activity, int, java.lang.String):void");
    }
}
