package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tools.draft.api.DraftNotificationApi;

/* renamed from: X.0ls7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99240ls7 {
    public static final /* synthetic */ C99240ls7 LIZ = new C99240ls7();
    public static final DraftNotificationApi LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        LIZIZ = (DraftNotificationApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(DraftNotificationApi.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.InterfaceC252503z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C96800loB
            if (r0 == 0) goto L22
            r5 = r8
            X.0loB r5 = (X.C96800loB) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r5.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            java.lang.String r4 = "DraftNotificationApi"
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            goto L28
        L22:
            X.0loB r5 = new X.0loB
            r5.<init>(r6, r8)
            goto L12
        L28:
            X.C2641042g.LIZIZ(r3)     // Catch: X.0Chr -> L42 X.0ImL -> L4b X.0AcU -> L66 X.0Chs -> L88
            goto La2
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.tools.draft.api.DraftNotificationApi r0 = X.C99240ls7.LIZIZ     // Catch: X.0Chr -> L42 X.0ImL -> L4b X.0AcU -> L66 X.0Chs -> L88
            r5.LLJJIJIIJIL = r1     // Catch: X.0Chr -> L42 X.0ImL -> L4b X.0AcU -> L66 X.0Chs -> L88
            java.lang.Object r0 = r0.postDraftNotification(r7, r5)     // Catch: X.0Chr -> L42 X.0ImL -> L4b X.0AcU -> L66 X.0Chs -> L88
            if (r0 != r2) goto La2
            return r2
        L42:
            r2 = move-exception
            X.0GBT r1 = X.0GBT.LIZIZ
            java.lang.String r0 = "Exception"
            X.05xg.LJIIIZ(r1, r4, r0, r2)
            goto La2
        L4b:
            r3 = move-exception
            X.0GBT r2 = X.0GBT.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "NetworkNotAvailableException, "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIIZZ(r2, r4, r0)
            goto La2
        L66:
            r3 = move-exception
            X.0GBT r2 = X.0GBT.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            int r0 = r3.getStatusCode()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = r3.getRequestLog()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIIZZ(r2, r4, r0)
            goto La2
        L88:
            r3 = move-exception
            X.0GBT r2 = X.0GBT.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ApiServerException, "
            r1.append(r0)
            java.lang.String r0 = r3.getErrorMsg()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIIZZ(r2, r4, r0)
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99240ls7.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
