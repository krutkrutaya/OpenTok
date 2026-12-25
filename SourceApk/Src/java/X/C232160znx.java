package X;

/* renamed from: X.0znx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232160znx {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r12, X.03z4<? super X.030D<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2>> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C232170zny
            if (r0 == 0) goto L20
            r10 = r14
            X.0zny r10 = (X.C232170zny) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r10.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L64
        L20:
            X.0zny r10 = new X.0zny
            r10.<init>(r11, r14)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r5)
            java.lang.String r0 = X.C232180znz.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.C232180znz.LIZ
            r1.append(r0)
            java.lang.String r0 = "/api/ad/v4/order/detail"
            r1.append(r0)
            java.lang.String r6 = X.02y4.LIZIZ(r1)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "Content-Type"
            java.lang.String r0 = "application/json"
            r2.<init>(r1, r0)
            java.util.Map r7 = X.02y8.LJ(r2)
            X.02zH r0 = X.C105E.LIZJ     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r5 = r0.getValue()     // Catch: java.lang.Throwable -> Lb6
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderApiService r5 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderApiService) r5     // Catch: java.lang.Throwable -> Lb6
            r10.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> Lb6
            r8 = r12
            java.lang.Object r5 = r5.getOrderDetail(r6, r7, r8, r10)     // Catch: java.lang.Throwable -> Lb6
            if (r5 != r4) goto L67
            return r4
        L64:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> Lb6
        L67:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDetailResponseModel r5 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDetailResponseModel) r5     // Catch: java.lang.Throwable -> Lb6
            boolean r0 = r5.isSuccess()     // Catch: java.lang.Throwable -> Lb6
            if (r0 != 0) goto La4
            java.lang.String r3 = r5.getMessage()     // Catch: java.lang.Throwable -> Lb6
            if (r3 == 0) goto L80
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> Lb6
            r0 = r0 ^ 1
            if (r0 != 0) goto L7e
            r3 = 0
        L7e:
            if (r3 != 0) goto L82
        L80:
            java.lang.String r3 = "Fetch order detail failed"
        L82:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "order/detail failed: statusCode="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            java.lang.Integer r0 = r5.getStatusCode()     // Catch: java.lang.Throwable -> Lb6
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = ", message="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            r1.append(r3)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb6
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb6
            throw r2     // Catch: java.lang.Throwable -> Lb6
        La4:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2 r0 = r5.getOrderDetail()     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto Lae
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb6
            return r0
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "order/detail failed: order_detail is null"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb6
            throw r1     // Catch: java.lang.Throwable -> Lb6
        Lb6:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232160znx.LIZ(long, X.03z4):java.lang.Object");
    }
}
