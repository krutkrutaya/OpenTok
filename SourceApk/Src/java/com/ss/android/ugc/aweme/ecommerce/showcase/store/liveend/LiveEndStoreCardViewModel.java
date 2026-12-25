package com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend;

import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveEndStoreCardViewModel extends ViewModel {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.Long r11, java.lang.Long r12, X.03z4<? super X.C127340eec> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C127230eeR
            if (r0 == 0) goto L21
            r5 = r13
            X.0eeR r5 = (X.C127230eeR) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L4c
        L21:
            X.0eeR r5 = new X.0eeR
            r5.<init>(r10, r13)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardApi> r0 = com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardApi.class
            java.lang.Object r1 = r1.create(r0)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardApi r1 = (com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardApi) r1     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardRequest r0 = new com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardRequest     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            r0.<init>(r11, r12)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            java.lang.Object r1 = r1.getCard(r0, r5)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            if (r1 != r3) goto L4f
            return r3
        L4c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
        L4f:
            com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse r1 = (com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse) r1     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> L97
            java.lang.Object r3 = r1.getData()
            com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardData r3 = (com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardData) r3
            if (r3 == 0) goto L96
            boolean r0 = r1.isSuccess()
            if (r0 != 0) goto L60
            r3 = r4
        L60:
            if (r3 == 0) goto L96
            java.util.List<com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreProductData> r0 = r3.products
            if (r0 != 0) goto L68
            X.03FD r0 = X.03FD.INSTANCE
        L68:
            X.07ZL r2 = new X.07ZL
            r2.<init>(r0)
            kotlin.jvm.internal.AwS554S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 72
            r1.<init>(r10, r0)
            X.03jQ r0 = X.03dE.LJIJJLI(r2, r1)
            r1 = 3
            kotlin.sequences.Sequence r0 = X.03dE.LJJIIZI(r0, r1)
            java.util.List r7 = X.03dE.LJJIJIIJIL(r0)
            int r0 = r7.size()
            if (r0 >= r1) goto L88
            return r4
        L88:
            X.0eec r4 = new X.0eec
            java.lang.String r5 = r3.title
            java.lang.String r6 = r3.buttonText
            com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreSellerPoints r8 = r3.sellerPoints
            java.lang.String r9 = r3.shopSchema
            r4.<init>(r5, r6, r7, r8, r9)
            return r4
        L96:
            return r4
        L97:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend.LiveEndStoreCardViewModel.Ka3(java.lang.Long, java.lang.Long, X.03z4):java.lang.Object");
    }
}
