package X;

/* renamed from: X.100u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23983100u {
    public final C238410zy2 LIZ = new C238410zy2();
    public final long LIZIZ = 10;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r12, long r14, X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2> r16) {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C101N
            if (r0 == 0) goto L52
            r10 = r3
            X.101N r10 = (X.C101N) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r10.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L58
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L2a:
            X.042g.LIZIZ(r0)
            return r0
        L2e:
            X.042g.LIZIZ(r3)
            X.0zo3 r3 = new X.0zo3
            r3.<init>()
            java.lang.String r0 = X.05ni.LIZIZ()
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L4f
            long r4 = r0.longValue()
        L44:
            r10.LLJJIJIIJIL = r1
            r8 = r14
            r6 = r12
            java.lang.Object r0 = r3.LIZ(r4, r6, r8, r10)
            if (r0 != r2) goto L2a
            return r2
        L4f:
            r4 = 0
            goto L44
        L52:
            X.101N r10 = new X.101N
            r10.<init>(r11, r3)
            goto L14
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23983100u.LIZ(long, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r17, X.03z4<? super X.030D<java.lang.Long>> r18) {
        /*
            r16 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C101D
            r6 = r16
            if (r0 == 0) goto Ldc
            r15 = r3
            X.101D r15 = (X.C101D) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ldc
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r15.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto Le3
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L2c:
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            r5 = r17
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r0 = r5.checkoutIntent
            boolean r0 = X.C101O.LIZIZ(r0)
            r9 = 0
            if (r0 == 0) goto L7b
            java.lang.Long r0 = r5.getResolvedTiktokOrderId()
            if (r0 != 0) goto L4a
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = r5.checkoutSession
            java.lang.Long r0 = X.C101O.LIZ(r0)
            if (r0 == 0) goto L4e
        L4a:
            long r9 = r0.longValue()
        L4e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "syncPendingOrder skip createOrder for ACP scene: orderId="
            r1.append(r0)
            java.lang.String r0 = r5.getOrderId()
            if (r0 != 0) goto L5f
            java.lang.String r0 = ""
        L5f:
            r1.append(r0)
            java.lang.String r0 = ", tiktokOrderId="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "OrdersV2Api"
            X.C234230zrI.LIZIZ(r0, r1)
            java.lang.Long r0 = X.07Hl.LJFF(r9)
            X.030D.constructor-impl(r0)
            return r0
        L7b:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2 r0 = r5.order
            java.lang.String r11 = r0.getCheckoutCreateOriginDataRaw()
            if (r11 == 0) goto Lbd
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbd
        L8b:
            X.0zy2 r6 = r6.LIZ
            java.lang.String r0 = X.05ni.LIZIZ()
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lba
            long r7 = r0.longValue()
        L9b:
            java.lang.String r0 = com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()
            if (r0 == 0) goto Lac
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lac
            long r9 = r0.longValue()
        Lac:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r12 = r5.checkoutIntent
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r13 = r5.checkoutSession
            r15.LLJJIJIIJIL = r4
            r14 = 0
            java.lang.Object r0 = r6.LIZIZ(r7, r9, r11, r12, r13, r14, r15)
            if (r0 != r3) goto L2c
            return r3
        Lba:
            r7 = 0
            goto L9b
        Lbd:
            X.100r r2 = com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2.Companion
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r1 = r5.checkoutSession
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r0 = r5.checkoutIntent
            r2.getClass()
            java.lang.String r11 = X.C23980100r.LIZIZ(r1, r0)
            if (r11 != 0) goto L8b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "checkoutCreateOriginData is null"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        Ldc:
            X.101D r15 = new X.101D
            r15.<init>(r6, r3)
            goto L16
        Le3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23983100u.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper, X.03z4):java.lang.Object");
    }
}
