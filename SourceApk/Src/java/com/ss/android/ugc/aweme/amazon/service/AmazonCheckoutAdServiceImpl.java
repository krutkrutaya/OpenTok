package com.ss.android.ugc.aweme.amazon.service;

import X.1MAR;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AmazonCheckoutAdServiceImpl implements IAmazonCheckoutAdService {
    public static volatile /* synthetic */ AmazonCheckoutAdServiceImpl LIZ;

    public static /* synthetic */ AmazonCheckoutAdServiceImpl LIZIZ() {
        AmazonCheckoutAdServiceImpl amazonCheckoutAdServiceImpl;
        AmazonCheckoutAdServiceImpl amazonCheckoutAdServiceImpl2 = LIZ;
        if (amazonCheckoutAdServiceImpl2 != null) {
            return amazonCheckoutAdServiceImpl2;
        }
        synchronized (AmazonCheckoutAdServiceImpl.class) {
            amazonCheckoutAdServiceImpl = LIZ;
            if (amazonCheckoutAdServiceImpl == null) {
                amazonCheckoutAdServiceImpl = new AmazonCheckoutAdServiceImpl();
                LIZ = amazonCheckoutAdServiceImpl;
            }
        }
        return amazonCheckoutAdServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.amazon.service.IAmazonCheckoutAdService
    public final Object LIZ(1MAR r2) {
        return LIZJ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0Yqt
            if (r0 == 0) goto L21
            r5 = r7
            X.0Yqt r5 = (X.0Yqt) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L44
        L21:
            X.0Yqt r5 = new X.0Yqt
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.0rG9 r0 = X.1QaG.LIZ     // Catch: java.lang.Exception -> L7d
            r0.getClass()     // Catch: java.lang.Exception -> L7d
            X.1QaG r0 = X.0rG9.LIZ()     // Catch: java.lang.Exception -> L7d
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L7d
            java.lang.Object r4 = r0.LIZJ(r5)     // Catch: java.lang.Exception -> L7d
            if (r4 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L7d
        L47:
            com.ss.android.ugc.aweme.amazon.model.AmazonTokenRemoveResponse r4 = (com.ss.android.ugc.aweme.amazon.model.AmazonTokenRemoveResponse) r4     // Catch: java.lang.Exception -> L7d
            java.lang.Integer r0 = r4.statusCode     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L74
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L7d
            if (r0 != 0) goto L74
            X.1Qvy r0 = X.1Qvy.LIZ     // Catch: java.lang.Exception -> L7d
            r0.getClass()     // Catch: java.lang.Exception -> L7d
            X.05mb r2 = X.1Qvy.LJJIIZI     // Catch: java.lang.Exception -> L7d
        L5a:
            X.1QiY r1 = new X.1QiY     // Catch: java.lang.Exception -> L7d
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> L7d
            r1.<init>(r0)     // Catch: java.lang.Exception -> L7d
            X.1Qw2 r0 = new X.1Qw2     // Catch: java.lang.Exception -> L7d
            r0.<init>(r4)     // Catch: java.lang.Exception -> L7d
            r1.log(r2, r0)     // Catch: java.lang.Exception -> L7d
            java.lang.Integer r0 = r4.statusCode     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L7d
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L7d
            if (r0 != 0) goto L7d
            goto L7c
        L74:
            X.1Qvy r0 = X.1Qvy.LIZ     // Catch: java.lang.Exception -> L7d
            r0.getClass()     // Catch: java.lang.Exception -> L7d
            X.05mb r2 = X.1Qvy.LJJIJ     // Catch: java.lang.Exception -> L7d
            goto L5a
        L7c:
            r3 = 1
        L7d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.amazon.service.AmazonCheckoutAdServiceImpl.LIZJ(X.03z4):java.lang.Object");
    }
}
