package X;

/* renamed from: X.028c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5318028c extends C01XG implements InterfaceC459201rg, InterfaceC160800ke {
    public InterfaceC160800ke LLJLL;
    public C160900kf LLJLLIL;
    public C5318028c LLJLLL;
    public final Object LLJZ;

    public C5318028c(InterfaceC160800ke interfaceC160800ke, C160900kf c160900kf) {
        this.LLJLL = interfaceC160800ke;
        this.LLJLLIL = c160900kf == null ? new C160900kf() : c160900kf;
        this.LLJZ = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    @Override // X.InterfaceC160800ke
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJI(long r10, X.03z4<? super X.C219400u6> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C02Z0
            if (r0 == 0) goto L76
            r7 = r12
            X.02Z0 r7 = (X.C02Z0) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r6 = 0
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L3e
            if (r0 == r1) goto L36
            if (r0 != r5) goto L7c
            long r3 = r7.LLJJIJI
            X.042g.LIZIZ(r2)
        L28:
            X.00u6 r2 = (X.C219400u6) r2
            long r0 = r2.LIZ
            long r1 = X.C219400u6.LJ(r3, r0)
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L36:
            long r10 = r7.LLJJIJI
            X.028c r0 = r7.LL
            X.042g.LIZIZ(r2)
            goto L5f
        L3e:
            X.042g.LIZIZ(r2)
            boolean r0 = r9.LLJLILLLLZIIL
            if (r0 == 0) goto L5a
            X.01rg r0 = X.C012F.LIZ(r9)
            X.028c r0 = (X.C5318028c) r0
            if (r0 == 0) goto L5a
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJJ = r1
            java.lang.Object r2 = r0.LJLJI(r10, r7)
            if (r2 != r8) goto L5e
            return r8
        L5a:
            r3 = 0
            r0 = r9
            goto L63
        L5e:
            r0 = r9
        L5f:
            X.00u6 r2 = (X.C219400u6) r2
            long r3 = r2.LIZ
        L63:
            X.00ke r2 = r0.LLJLL
            long r0 = X.C219400u6.LIZLLL(r10, r3)
            r7.LL = r6
            r7.LLJJIJI = r3
            r7.LLJJJ = r5
            java.lang.Object r2 = r2.LJLJI(r0, r7)
            if (r2 != r8) goto L28
            return r8
        L76:
            X.02Z0 r7 = new X.02Z0
            r7.<init>(r9, r12)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5318028c.LJLJI(long, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC459201rg
    public final Object LJLJJL() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC160800ke
    public final long LJLLILLLL(int i, long j) {
        C5318028c c5318028c;
        long jLJLLILLLL = (!this.LLJLILLLLZIIL || (c5318028c = (C5318028c) C012F.LIZ(this)) == null) ? 0L : c5318028c.LJLLILLLL(i, j);
        return C01J3.LJI(jLJLLILLLL, this.LLJLL.LJLLILLLL(i, C01J3.LJFF(j, jLJLLILLLL)));
    }

    @Override // X.InterfaceC160800ke
    public final long LJLLJ(int i, long j, long j2) {
        C5318028c c5318028c;
        long jLJLLJ = this.LLJLL.LJLLJ(i, j, j2);
        return C01J3.LJI(jLJLLJ, (!this.LLJLILLLLZIIL || (c5318028c = (C5318028c) C012F.LIZ(this)) == null) ? 0L : c5318028c.LJLLJ(i, C01J3.LJI(j, jLJLLJ), C01J3.LJFF(j2, jLJLLJ)));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    @Override // X.InterfaceC160800ke
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLF(long r13, long r15, X.03z4<? super X.C219400u6> r17) {
        /*
            r12 = this;
            r3 = r17
            r7 = r13
            r9 = r15
            boolean r0 = r3 instanceof X.C601702Yz
            if (r0 == 0) goto L84
            r11 = r3
            X.02Yz r11 = (X.C601702Yz) r11
            int r2 = r11.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r11.LLJJJIL = r2
        L16:
            java.lang.Object r4 = r11.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r11.LLJJJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L43
            if (r1 == r0) goto L39
            if (r1 != r2) goto L8a
            long r0 = r11.LLJJIJI
            X.042g.LIZIZ(r4)
        L2b:
            X.00u6 r4 = (X.C219400u6) r4
            long r2 = r4.LIZ
        L2f:
            long r1 = X.C219400u6.LJ(r0, r2)
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L39:
            long r9 = r11.LLJJIJIIJIL
            long r7 = r11.LLJJIJI
            X.028c r6 = r11.LL
            X.042g.LIZIZ(r4)
            goto L58
        L43:
            X.042g.LIZIZ(r4)
            X.00ke r6 = r12.LLJLL
            r11.LL = r12
            r11.LLJJIJI = r7
            r11.LLJJIJIIJIL = r9
            r11.LLJJJIL = r0
            java.lang.Object r4 = r6.LLF(r7, r9, r11)
            if (r4 != r3) goto L57
            return r3
        L57:
            r6 = r12
        L58:
            X.00u6 r4 = (X.C219400u6) r4
            long r0 = r4.LIZ
            boolean r5 = r6.LLJLILLLLZIIL
            r4 = 0
            if (r5 == 0) goto L7e
            X.01rg r6 = X.C012F.LIZ(r6)
            X.028c r6 = (X.C5318028c) r6
        L67:
            if (r6 == 0) goto L81
            long r7 = X.C219400u6.LJ(r7, r0)
            long r9 = X.C219400u6.LIZLLL(r9, r0)
            r11.LL = r4
            r11.LLJJIJI = r0
            r11.LLJJJIL = r2
            java.lang.Object r4 = r6.LLF(r7, r9, r11)
            if (r4 != r3) goto L2b
            return r3
        L7e:
            X.028c r6 = r6.LLJLLL
            goto L67
        L81:
            r2 = 0
            goto L2f
        L84:
            X.02Yz r11 = new X.02Yz
            r11.<init>(r12, r3)
            goto L16
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5318028c.LLF(long, long, X.03z4):java.lang.Object");
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        C160900kf c160900kf = this.LLJLLIL;
        c160900kf.LIZ = this;
        c160900kf.LIZIZ = null;
        this.LLJLLL = null;
        c160900kf.LIZJ = new C759802z4(this, 32);
        this.LLJLLIL.LIZLLL = LLILLJJLI();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() throws 0bLq {
        03KJ r2 = new 03KJ();
        C012F.LIZIZ(this, new C759902z5(r2, (03KJ<Object>) 45));
        C5318028c c5318028c = (C5318028c) ((InterfaceC459201rg) r2.element);
        this.LLJLLL = c5318028c;
        C160900kf c160900kf = this.LLJLLIL;
        c160900kf.LIZIZ = c5318028c;
        if (c160900kf.LIZ == this) {
            c160900kf.LIZ = null;
        }
    }

    public final 033M LLJJI() {
        C5318028c c5318028c;
        if (this.LLJLILLLLZIIL && (c5318028c = (C5318028c) C012F.LIZ(this)) != null) {
            return c5318028c.LLJJI();
        }
        033M r0 = this.LLJLLIL.LIZLLL;
        if (r0 == null) {
            throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        }
        return r0;
    }
}
