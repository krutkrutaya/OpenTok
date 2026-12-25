package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ClosetPurchaseClient {
    public static final ClosetPurchaseClient LIZ = new ClosetPurchaseClient();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(282));

    public interface ClosetPurchaseApi {
        @06ts("/tiktok/v1/social_avatar/closet/purchase/client_result")
        Object clientResult(@06uW ClosetPurchaseClientResultRequest closetPurchaseClientResultRequest, InterfaceC252503z4<? super ClosetPurchaseClientResultResponse> interfaceC252503z4);

        @06ts("/tiktok/v1/social_avatar/closet/purchase")
        Object purchase(@06uW ClosetPurchaseRequest closetPurchaseRequest, InterfaceC252503z4<? super ClosetPurchaseResponse> interfaceC252503z4);

        @06ts("/tiktok/v1/social_avatar/closet/sku/query")
        Object skuQuery(@06uW ClosetSkuQueryRequest closetSkuQueryRequest, InterfaceC252503z4<? super ClosetSkuQueryResponse> interfaceC252503z4);

        @06t0("/tiktok/v1/social_avatar/closet/purchase/status")
        Object status(@06va("checkout_id") String str, InterfaceC252503z4<? super ClosetPurchaseStatusResponse> interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseRequest r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1557513tw
            if (r0 == 0) goto L21
            r5 = r8
            X.13tw r5 = (X.C1557513tw) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L45
        L21:
            X.13tw r5 = new X.13tw
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r4)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient$ClosetPurchaseApi r0 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.ClosetPurchaseApi) r0
            if (r0 == 0) goto L62
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
            java.lang.Object r4 = r0.purchase(r7, r5)     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
            if (r4 != r3) goto L48
            return r3
        L45:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
        L48:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseResponse r4 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseResponse) r4     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
            if (r4 == 0) goto L4d
            return r4
        L4d:
            X.13u0 r1 = new X.13u0     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
            java.lang.String r0 = "closet/purchase returned no response"
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
            throw r1     // Catch: java.lang.Exception -> L55 X.C1557913u0 -> L5e java.util.concurrent.CancellationException -> L60
        L55:
            r2 = move-exception
            X.13u0 r1 = new X.13u0
            java.lang.String r0 = "closet/purchase failed"
            r1.<init>(r0, r2)
            throw r1
        L5e:
            r0 = move-exception
            throw r0
        L60:
            r0 = move-exception
            throw r0
        L62:
            X.13u0 r1 = new X.13u0
            java.lang.String r0 = "closet/purchase client is unavailable"
            r1.<init>(r0, r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r7, X.InterfaceC252503z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1557713ty
            if (r0 == 0) goto L21
            r5 = r8
            X.13ty r5 = (X.C1557713ty) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L4a
        L21:
            X.13ty r5 = new X.13ty
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZIZ     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient$ClosetPurchaseApi r1 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.ClosetPurchaseApi) r1     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            if (r1 == 0) goto L50
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSkuQueryRequest r0 = new com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSkuQueryRequest     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            r0.<init>(r7)     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            java.lang.Object r1 = r1.skuQuery(r0, r5)     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            if (r1 != r4) goto L4d
            return r4
        L4a:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
        L4d:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSkuQueryResponse r1 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSkuQueryResponse) r1     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            goto L51
        L50:
            r1 = r2
        L51:
            if (r1 == 0) goto L66
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            if (r0 != 0) goto L66
            java.lang.String r1 = r1.getSkuId()     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            if (r1 == 0) goto L66
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Exception -> L66 java.util.concurrent.CancellationException -> L67
            r0 = r0 ^ 1
            if (r0 == 0) goto L66
            return r1
        L66:
            return r2
        L67:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, java.lang.String r7, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultResponse> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C1557813tz
            if (r0 == 0) goto L20
            r4 = r8
            X.13tz r4 = (X.C1557813tz) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L49
        L20:
            X.13tz r4 = new X.13tz
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZIZ     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient$ClosetPurchaseApi r1 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.ClosetPurchaseApi) r1     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            if (r1 == 0) goto L58
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultRequest r0 = new com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultRequest     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            r0.<init>(r6, r2, r7)     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            java.lang.Object r1 = r1.clientResult(r0, r4)     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            if (r1 != r3) goto L4c
            return r3
        L49:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
        L4c:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultResponse r1 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultResponse) r1     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            if (r1 == 0) goto L58
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L58 java.util.concurrent.CancellationException -> L5a
            if (r0 == 0) goto L55
            r2 = 0
        L55:
            if (r2 == 0) goto L58
            return r1
        L58:
            r1 = 0
            return r1
        L5a:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseStatusResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1557613tx
            if (r0 == 0) goto L20
            r4 = r7
            X.13tx r4 = (X.C1557613tx) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L44
        L20:
            X.13tx r4 = new X.13tx
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZIZ     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient$ClosetPurchaseApi r0 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.ClosetPurchaseApi) r0     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
            if (r0 == 0) goto L4a
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
            java.lang.Object r3 = r0.status(r6, r4)     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
            if (r3 != r2) goto L47
            return r2
        L44:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
        L47:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseStatusResponse r3 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseStatusResponse) r3     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4c
            return r3
        L4a:
            r3 = 0
            return r3
        L4c:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
