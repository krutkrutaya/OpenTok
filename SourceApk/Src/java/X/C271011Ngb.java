package X;

import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Ngb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271011Ngb {
    public static final /* synthetic */ C271011Ngb LIZ = new C271011Ngb();
    public static final InterfaceC271001Nga LIZIZ;

    static {
        ICartService iCartService = (ICartService) PluggableExtentionKt.pluggableSpi$default(ICartService.class, false, false, false, 14, (Object) null);
        LIZIZ = iCartService != null ? iCartService.LIZIZ() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest r7, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryResponseData>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C271021Ngc
            if (r0 == 0) goto L21
            r5 = r8
            X.1Ngc r5 = (X.C271021Ngc) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L3f
        L21:
            X.1Ngc r5 = new X.1Ngc
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.1Nga r0 = X.C271011Ngb.LIZIZ     // Catch: java.lang.Exception -> L45
            if (r0 == 0) goto L45
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L45
            java.lang.Object r4 = r0.LIZ(r7, r5)     // Catch: java.lang.Exception -> L45
            if (r4 != r3) goto L42
            return r3
        L3f:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L45
        L42:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r4 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r4     // Catch: java.lang.Exception -> L45
            return r4
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271011Ngb.LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest, X.03z4):java.lang.Object");
    }
}
