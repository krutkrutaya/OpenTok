package X;

/* renamed from: X.102y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24039102y implements InterfaceC24021102g {
    public static final C24039102y LIZIZ = new C24039102y();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC24021102g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C24040102z
            if (r0 == 0) goto L22
            r5 = r13
            X.102z r5 = (X.C24040102z) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r3 = "repository"
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L55
        L22:
            X.102z r5 = new X.102z
            r5.<init>(r12, r13)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            java.lang.Class<com.ss.android.ugc.aweme.ad.ucp.IAddressService> r6 = com.ss.android.ugc.aweme.ad.ucp.IAddressService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.ad.ucp.IAddressService r0 = (com.ss.android.ugc.aweme.ad.ucp.IAddressService) r0
            if (r0 != 0) goto L4c
            X.0zw5 r1 = X.C237200zw5.LIZ
            java.lang.String r0 = "IAddressService SPI unavailable, address unavailable"
            X.C237200zw5.LJ(r1, r3, r0)
        L4a:
            r5 = 0
            return r5
        L4c:
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L66
            java.lang.Object r0 = r0.LIZIZ(r5)     // Catch: java.lang.Throwable -> L66
            if (r0 != r2) goto L5e
            goto Lcb
        L55:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L66
            X.030D r4 = (X.030D) r4     // Catch: java.lang.Throwable -> L66
            java.lang.Object r0 = r4.unbox-impl()     // Catch: java.lang.Throwable -> L66
        L5e:
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L66:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L6f:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L81
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        L81:
            X.030D r0 = (X.030D) r0
            java.lang.Object r5 = r0.unbox-impl()
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r5)
            if (r1 != 0) goto Lc0
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r5 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress) r5
            X.0zw5 r4 = X.C237200zw5.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "resolve effective address id="
            r2.append(r0)
            java.lang.String r1 = "nil"
            if (r5 == 0) goto La2
            java.lang.String r0 = r5.id
            if (r0 != 0) goto La3
        La2:
            r0 = r1
        La3:
            r2.append(r0)
            java.lang.String r0 = " country="
            r2.append(r0)
            if (r5 == 0) goto Lb2
            java.lang.String r0 = r5.countryCode
            if (r0 == 0) goto Lb2
            r1 = r0
        Lb2:
            r2.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r4.getClass()
            X.C237200zw5.LIZJ(r3, r0)
            return r5
        Lc0:
            X.0zw5 r0 = X.C237200zw5.LIZ
            r0.getClass()
            java.lang.String r0 = "read effective address failed"
            X.C237200zw5.LIZLLL(r3, r0, r1)
            goto L4a
        Lcb:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24039102y.LIZ(X.03z4):java.lang.Object");
    }
}
