package X;

/* renamed from: X.0Pd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67070Pd5<T> implements 03C7 {
    public final /* synthetic */ C59520PEi LL;

    public C67070Pd5(C59520PEi c59520PEi) {
        this.LL = c59520PEi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00db, code lost:
    
        r6.LIZ(r9, null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "LiveCoinConsumptionPresenter@a964.registerCoinConsumptionEvent$1"
            X.02xm.LIZ(r7)
            com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput r9 = (com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput) r9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "liveCoinConsumptionInput="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveCoinConsumptionMethod-LiveCoinConsumptionPresenter"
            X.C06Q7.LJIIIZ(r0, r1)
            if (r9 == 0) goto Lcb
            X.0PEi r0 = r8.LL
            X.0PEl r6 = r0.LIZIZ
            r6.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "handleLiveCoinConsumptionEvent, result="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "LiveCoinConsumptionHandler"
            X.C06Q7.LIZIZ(r4, r0)
            X.0PEo r3 = r6.LJ
            r3.LIZ()
            X.16Gm r2 = new X.16Gm
            r2.<init>()
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            long r0 = r0.cQ1()
            r2.LIZJ = r0
            X.16H0 r0 = new X.16H0
            r0.<init>(r9, r2)
            X.16HB r5 = new X.16HB
            r5.<init>(r0)
            X.02zH r0 = r3.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r2 = r0.iterator()
        L6c:
            boolean r0 = r2.hasNext()
            r1 = 0
            if (r0 == 0) goto Ldb
            java.lang.Object r0 = r2.next()
            X.16Gx r0 = (X.16Gx) r0
            X.16Gy r3 = r0.LIZ(r5)     // Catch: java.lang.Throwable -> L82
            boolean r0 = r3 instanceof X.16H3     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L6c
            goto L87
        L82:
            r0 = move-exception
            X.03yQ.LJ(r0)
            goto L6c
        L87:
            if (r3 == 0) goto Ldb
            boolean r0 = r3.LIZIZ()
            if (r0 == 0) goto Lcf
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "preInterceptor reject, result="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LIZIZ(r4, r0)
            int r2 = r3.getErrorCode()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cannot handle sceneType: "
            r1.append(r0)
            X.16HK r0 = r9.sceneType
            java.lang.String r0 = r0.getType()
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            java.lang.String r0 = r3.getErrorMsg()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C59550PEl.LIZIZ(r9, r2, r0)
        Lcb:
            X.02xm.LIZIZ(r7)
            return
        Lcf:
            boolean r0 = r3.LIZ()
            if (r0 == 0) goto Ldb
            java.lang.String r0 = "preInterceptor wait"
            X.C06Q7.LIZIZ(r4, r0)
            goto Lcb
        Ldb:
            r6.LIZ(r9, r1)
            goto Lcb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67070Pd5.accept(java.lang.Object):void");
    }
}
