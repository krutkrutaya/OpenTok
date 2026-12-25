package X;

/* renamed from: X.1X8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8C implements InterfaceC263351X7z<C263261X7q, C263261X7q> {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.C1LZL
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C263261X7q r10, X.03z4<? super X.AbstractC189081Ljl<X.C263261X7q>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1X8D
            if (r0 == 0) goto L22
            r7 = r11
            X.1X8D r7 = (X.C1X8D) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L28
            X.1X7q r10 = r7.LL
            goto L90
        L22:
            X.1X8D r7 = new X.1X8D
            r7.<init>(r9, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.1X9P r2 = r10.LJIIIIZZ
            boolean r0 = r2.LIZLLL
            if (r0 != 0) goto L42
            X.C0PJB.LIZ()
            X.1Ljm r0 = new X.1Ljm
            r0.<init>(r10)
            return r0
        L42:
            X.C0PJB.LIZ()
            kotlin.coroutines.CoroutineContext r1 = r7.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            X.03LW r0 = (X.03LW) r0
            X.09dY r5 = new X.09dY
            r5.<init>(r0)
            kotlin.jvm.internal.AwS224S0300000_42_I1 r4 = new kotlin.jvm.internal.AwS224S0300000_42_I1
            r0 = 1
            r4.<init>(r9, r10, r5, r0)
            boolean r0 = r2.LIZLLL
            if (r0 != r6) goto L69
            r0 = 1
        L61:
            if (r0 != 0) goto L6b
            X.03FD r0 = X.03FD.INSTANCE
            r4.invoke(r0)
            goto L85
        L69:
            r0 = 0
            goto L61
        L6b:
            X.1T5P r3 = new X.1T5P
            java.util.List r0 = X.C1X8E.LIZ(r2)
            r3.<init>(r0)
            kotlin.jvm.internal.AwS563S0100000_42_I1 r2 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 332(0x14c, float:4.65E-43)
            r2.<init>(r4, r0)
            kotlin.jvm.internal.AwS563S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 333(0x14d, float:4.67E-43)
            r1.<init>(r4, r0)
            r3.LIZIZ(r2, r1)
        L85:
            r7.LL = r10     // Catch: java.lang.Throwable -> La1
            r7.LLJJIJIL = r6     // Catch: java.lang.Throwable -> La1
            java.lang.Object r1 = r5.LJJIJIL(r7)     // Catch: java.lang.Throwable -> La1
            if (r1 != r8) goto L93
            return r8
        L90:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La1
        L93:
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Throwable -> La1
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> La1
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)     // Catch: java.lang.Throwable -> La1
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La1
            goto Laa
        La1:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Laa:
            X.C0PJB.LIZ()
            X.1Ljn r0 = new X.1Ljn
            r0.<init>(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X8C.LIZ(X.1X7q, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC263351X7z
    public final String getTag() {
        return "VideoGiftPrepareMaskTask";
    }
}
