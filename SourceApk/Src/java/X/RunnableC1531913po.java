package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.13po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1531913po implements Runnable {
    public final /* synthetic */ 0DxR LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CompletionBlock<0ELx> LLJJJIL;

    public RunnableC1531913po(0DxR r1, String str, String str2, String str3, String str4, CompletionBlock<0ELx> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = completionBlock;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            X.0DxR r0 = r7.LL
            java.lang.String r1 = r7.LLJJIJI
            X.0CeB r0 = r0.IBridgeSdkContext
            r6 = 0
            if (r0 == 0) goto L4a
            android.view.View r5 = r0.getView()
        Ld:
            r4 = 0
            if (r5 != 0) goto L27
            if (r1 == 0) goto L48
            int r0 = r1.length()
            if (r0 == 0) goto L48
            X.0D0L r0 = X.0D0L.LIZ
            r0.getClass()
            X.03GF r0 = X.0D0L.LJFF(r1)
            if (r0 == 0) goto L48
            android.view.View r5 = r0.u()
        L27:
            com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry r3 = com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry.LIZ
            java.lang.String r2 = r7.LLJJIJIIJIL
            java.lang.String r1 = r7.LLJJIJIL
            java.lang.String r0 = r7.LLJJJ
            r3.getClass()
            boolean r0 = com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry.LIZIZ(r5, r2, r1, r0)
            if (r0 == 0) goto L4c
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0ELx> r2 = r7.LLJJJIL
            java.lang.Class<X.0ELx> r1 = X.0ELx.class
            java.lang.String r0 = r7.LLJJIJI
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r1, r0)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0
            X.0JqH.LIZIZ(r2, r0)
            return
        L48:
            r5 = r6
            goto L27
        L4a:
            r5 = r6
            goto Ld
        L4c:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0ELx> r2 = r7.LLJJJIL
            java.lang.String r1 = "searchCardFluencyReceiver not found"
            r0 = 4
            X.0JqH.LIZ(r2, r4, r1, r6, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1531913po.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchCardFluencyMethodIDL@3343.handle$dispatch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCardFluencyMethodIDL@3343.handle$dispatch$1");
        }
        02xm.LIZIZ("SearchCardFluencyMethodIDL@3343.handle$dispatch$1");
    }
}
