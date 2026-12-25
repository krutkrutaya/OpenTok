package X;

/* renamed from: X.01mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C425101mB implements InterfaceC160800ke {
    public final C183100oF LL;
    public boolean LLJJIJI;

    public C425101mB(C183100oF c183100oF, boolean z) {
        this.LL = c183100oF;
        this.LLJJIJI = z;
    }

    @Override // X.InterfaceC160800ke
    public final /* synthetic */ Object LJLJI(long j, 03z4 r4) {
        return C160700kd.LIZIZ();
    }

    @Override // X.InterfaceC160800ke
    public final long LJLLILLLL(int i, long j) {
        return 0L;
    }

    @Override // X.InterfaceC160800ke
    public final long LJLLJ(int i, long j, long j2) {
        if (!this.LLJJIJI) {
            return 0L;
        }
        C183100oF c183100oF = this.LL;
        if (c183100oF.LIZ.LIZ()) {
            return 0L;
        }
        return c183100oF.LJII(c183100oF.LIZLLL(c183100oF.LIZ.LIZJ(c183100oF.LIZLLL(c183100oF.LJI(j2)))));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    @Override // X.InterfaceC160800ke
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLF(long r7, long r9, X.03z4<? super X.C219400u6> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C602402Zg
            if (r0 == 0) goto L5c
            r5 = r11
            X.02Zg r5 = (X.C602402Zg) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 == r3) goto L52
            r0 = 2
            if (r1 != r0) goto L62
            long r9 = r5.LL
            X.042g.LIZIZ(r2)
            X.00u6 r2 = (X.C219400u6) r2
            long r0 = r2.LIZ
        L2b:
            long r1 = X.C219400u6.LIZLLL(r9, r0)
        L2f:
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L35:
            X.042g.LIZIZ(r2)
            boolean r0 = r6.LLJJIJI
            r1 = 0
            if (r0 == 0) goto L2f
            X.00oF r1 = r6.LL
            boolean r0 = r1.LJII
            if (r0 == 0) goto L47
            r0 = 0
            goto L2b
        L47:
            r5.LL = r9
            r5.LLJJIJIL = r3
            java.lang.Object r2 = r1.LIZIZ(r9, r5)
            if (r2 != r4) goto L57
            return r4
        L52:
            long r9 = r5.LL
            X.042g.LIZIZ(r2)
        L57:
            X.00u6 r2 = (X.C219400u6) r2
            long r0 = r2.LIZ
            goto L2b
        L5c:
            X.02Zg r5 = new X.02Zg
            r5.<init>(r6, r11)
            goto L12
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C425101mB.LLF(long, long, X.03z4):java.lang.Object");
    }
}
