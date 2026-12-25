package X;

/* renamed from: X.1X8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8U implements InterfaceC263351X7z<C263261X7q, C263261X7q> {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.android.livesdkapi.host.IHostFrescoHelper r6, com.bytedance.android.live.base.model.ImageModel r7, java.lang.String r8, X.C1X9P r9, X.03z4<? super java.lang.String> r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof X.C1X8W
            if (r0 == 0) goto L26
            r4 = r10
            X.1X8W r4 = (X.C1X8W) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            X.1X9P r9 = r4.LLJJIJI
            java.lang.Object r8 = r4.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L5d
        L26:
            X.1X8W r4 = new X.1X8W
            r4.<init>(r5, r10)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            kotlin.coroutines.CoroutineContext r1 = r4.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            X.03LW r0 = (X.03LW) r0
            X.09dY r1 = new X.09dY
            r1.<init>(r0)
            X.1Kgn r0 = new X.1Kgn
            r0.<init>(r1, r9, r8)
            r6.PG(r7, r0)
            r4.LL = r8     // Catch: java.lang.Throwable -> L66
            r4.LLJJIJI = r9     // Catch: java.lang.Throwable -> L66
            r4.LLJJJ = r2     // Catch: java.lang.Throwable -> L66
            java.lang.Object r1 = r1.LJJIJIL(r4)     // Catch: java.lang.Throwable -> L66
            if (r1 != r3) goto L60
            return r3
        L5d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L66
        L60:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L66:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto L7d
            java.lang.String r0 = "download cancelled"
        L7d:
            X.17ai.LIZIZ(r9, r8, r0)
            r1 = 0
        L81:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X8U.LIZIZ(com.bytedance.android.livesdkapi.host.IHostFrescoHelper, com.bytedance.android.live.base.model.ImageModel, java.lang.String, X.1X9P, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r13, com.bytedance.android.live.base.model.ImageModel r14, X.C1X9P r15, X.03z4<? super java.lang.String> r16) {
        /*
            r12 = this;
            r9 = r13
            r3 = r16
            r8 = r14
            r10 = r15
            boolean r0 = r3 instanceof X.C1X8V
            r6 = r12
            if (r0 == 0) goto L79
            r11 = r3
            X.1X8V r11 = (X.C1X8V) r11
            int r2 = r11.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r11.LLJJJJ = r2
        L18:
            java.lang.Object r0 = r11.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r4 = r11.LLJJJJ
            r3 = 2
            r1 = 1
            r2 = 0
            if (r4 == 0) goto L2d
            if (r4 == r1) goto L58
            if (r4 != r3) goto L7f
            X.042g.LIZIZ(r0)
        L2c:
            return r0
        L2d:
            X.042g.LIZIZ(r0)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r7 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r7 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r7
            if (r7 != 0) goto L40
            java.lang.String r0 = "IHostFrescoHelper not registered"
            X.17ai.LIZIZ(r10, r9, r0)
            return r2
        L40:
            r11.LL = r9
            r11.LLJJIJI = r8
            r11.LLJJIJIIJIL = r10
            r11.LLJJIJIL = r7
            r11.LLJJJJ = r1
            X.03NK r1 = X.03M1.LIZJ
            X.0aBI r0 = new X.0aBI
            r0.<init>(r7, r8, r2)
            java.lang.Object r0 = X.040A.LJI(r11, r1, r0)
            if (r0 != r5) goto L65
            return r5
        L58:
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r7 = r11.LLJJIJIL
            X.1X9P r10 = r11.LLJJIJIIJIL
            com.bytedance.android.live.base.model.ImageModel r8 = r11.LLJJIJI
            java.lang.Object r9 = r11.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r0)
        L65:
            if (r0 == 0) goto L68
            return r0
        L68:
            r11.LL = r2
            r11.LLJJIJI = r2
            r11.LLJJIJIIJIL = r2
            r11.LLJJIJIL = r2
            r11.LLJJJJ = r3
            java.lang.Object r0 = r6.LIZIZ(r7, r8, r9, r10, r11)
            if (r0 != r5) goto L2c
            return r5
        L79:
            X.1X8V r11 = new X.1X8V
            r11.<init>(r6, r3)
            goto L18
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X8U.LIZJ(java.lang.String, com.bytedance.android.live.base.model.ImageModel, X.1X9P, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    @Override // X.C1LZL
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C263261X7q r9, X.03z4<? super X.AbstractC189081Ljl<X.C263261X7q>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1X8X
            if (r0 == 0) goto L9a
            r5 = r10
            X.1X8X r5 = (X.C1X8X) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9a
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r7 = 1
            if (r0 == 0) goto L36
            if (r0 != r7) goto La1
            java.lang.Object r2 = r5.LLJJIJI
            java.util.Map r2 = (java.util.Map) r2
            X.1X7q r9 = r5.LL
            X.042g.LIZIZ(r1)
        L28:
            java.util.Map r1 = (java.util.Map) r1
            r2.putAll(r1)
            X.C0PJB.LIZ()
            X.1Ljn r0 = new X.1Ljn
            r0.<init>(r9)
            return r0
        L36:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.model.message.GiftMessage r2 = r9.LIZLLL
            kotlin.jvm.internal.AwS594S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS594S0100000_42_I1
            r0 = 0
            r1.<init>(r9, r0)
            r4 = 0
            if (r2 == 0) goto L59
            com.bytedance.android.livesdk.gift.model.GiftEffect r0 = r2.giftEffect
        L46:
            java.util.Map r3 = X.C46170OkT.LIZ(r0, r1)
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L5b
            X.C0PJB.LIZ()
            X.1Ljn r0 = new X.1Ljn
            r0.<init>(r9)
            return r0
        L59:
            r0 = r4
            goto L46
        L5b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start, slots="
            r1.append(r0)
            java.util.Set r0 = r3.keySet()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "AnimaXDownloadSlotImagesTask"
            r1.append(r0)
            java.lang.String r0 = "_ttlive_gift_render"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06Q7.LJIIIZ(r0, r2)
            java.util.Map<java.lang.String, java.lang.String> r2 = r9.LJIILLIIL
            X.1X9P r1 = r9.LJIIIIZZ
            r5.LL = r9
            r5.LLJJIJI = r2
            r5.LLJJJ = r7
            X.0aBT r0 = new X.0aBT
            r0.<init>(r3, r8, r1, r4)
            java.lang.Object r1 = X.03SW.LJ(r0, r5)
            if (r1 != r6) goto L28
            return r6
        L9a:
            X.1X8X r5 = new X.1X8X
            r5.<init>(r8, r10)
            goto L12
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X8U.LIZ(X.1X7q, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC263351X7z
    public final String getTag() {
        return "AnimaXDownloadSlotImagesTask";
    }
}
