package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0zuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236220zuV implements InterfaceC235860ztv {
    public final 0wg0 LIZ;
    public final InterfaceC236130zuM LIZIZ;
    public final Function0<C234290zrO> LIZJ;
    public final InterfaceC24031102q LIZLLL;

    public C236220zuV() {
        throw null;
    }

    public C236220zuV(Function0 function0) {
        0wg0 r2 = C237040zvp.LIZ();
        C234750zs8 c234750zs8 = C234750zs8.LIZ;
        C2450810Kz c2450810Kz = new C2450810Kz();
        this.LIZ = r2;
        this.LIZIZ = c234750zs8;
        this.LIZJ = function0;
        this.LIZLLL = c2450810Kz;
    }

    @Override // X.InterfaceC235860ztv
    public final Object LIZ(C234410zra c234410zra, 03z4<? super InterfaceC234910zsO> r4) {
        C238350zxw c238350zxwLIZIZ;
        C234290zrO c234290zrO = (C234290zrO) this.LIZJ.invoke();
        if (c234290zrO != null && (c238350zxwLIZIZ = c234290zrO.LIZIZ(c234410zra)) != null) {
            return LIZLLL(c238350zxwLIZIZ, r4);
        }
        return new C235100zsh(this.LIZIZ.LIZJ());
    }

    @Override // X.InterfaceC235860ztv
    public final boolean LIZIZ() {
        return this.LIZLLL.LIZIZ();
    }

    @Override // X.InterfaceC235860ztv
    public final InterfaceC234730zs6 LIZJ(C234410zra c234410zra) {
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C238350zxw r6, X.03z4<? super X.InterfaceC234910zsO> r7) throws X.09uT {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C236210zuU
            if (r0 == 0) goto L42
            r3 = r7
            X.0zuU r3 = (X.C236210zuU) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto Lca
            X.042g.LIZIZ(r4)
        L22:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfw
            if (r0 == 0) goto L48
            X.0zu1 r1 = new X.0zu1
            X.0wfw r4 = (X.0wfw) r4
            java.lang.Object r0 = r4.LIZIZ
            X.1024 r0 = (X.AnonymousClass1024) r0
            r1.<init>(r0)
            return r1
        L34:
            X.042g.LIZIZ(r4)
            X.0wg0 r0 = r5.LIZ
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJIIJ(r6, r3)
            if (r4 != r2) goto L22
            return r2
        L42:
            X.0zuU r3 = new X.0zuU
            r3.<init>(r5, r7)
            goto L12
        L48:
            boolean r0 = r4 instanceof X.0wfz
            if (r0 == 0) goto Lc4
            X.0wfz r4 = (X.0wfz) r4
            java.lang.Throwable r1 = r4.LIZIZ
            boolean r0 = r1 instanceof X.C236260zuZ
            if (r0 == 0) goto L70
            X.0zuZ r1 = (X.C236260zuZ) r1
            if (r1 == 0) goto L70
            java.lang.Integer r2 = r1.getStatusCode()
            if (r2 == 0) goto L70
            int r1 = r2.intValue()
            r0 = 1204(0x4b4, float:1.687E-42)
            if (r1 != r0) goto L70
            X.0zuR r1 = new X.0zuR
            java.lang.String r0 = r2.toString()
            r1.<init>(r0)
            return r1
        L70:
            java.lang.Throwable r0 = r4.LIZIZ
            X.0zub r1 = X.C236230zuW.LIZ(r0)
            X.0zuc r0 = X.C236290zuc.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9e
            X.0zuM r0 = r5.LIZIZ
            java.lang.String r3 = r0.LIZIZ()
        L84:
            X.0zw5 r0 = X.C237200zw5.LIZ
            java.lang.Throwable r2 = r4.LIZIZ
            r0.getClass()
            java.lang.String r1 = "network"
            java.lang.String r0 = "addLineItem failed"
            X.C237200zw5.LIZLLL(r1, r0, r2)
            X.0zsh r1 = new X.0zsh
            java.lang.Throwable r0 = r4.LIZIZ
            java.lang.String r0 = X.C236250zuY.LIZ(r0)
            r1.<init>(r3, r0)
            return r1
        L9e:
            boolean r0 = r1 instanceof X.C236240zuX
            if (r0 == 0) goto Laf
            X.0zuX r1 = (X.C236240zuX) r1
            java.lang.String r3 = r1.LIZ
            if (r3 != 0) goto L84
            X.0zuM r0 = r5.LIZIZ
            java.lang.String r3 = r0.LIZJ()
            goto L84
        Laf:
            X.0zud r0 = X.C236300zud.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbe
            X.0zuM r0 = r5.LIZIZ
            java.lang.String r3 = r0.LIZJ()
            goto L84
        Lbe:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lc4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236220zuV.LIZLLL(X.0zxw, X.03z4):java.lang.Object");
    }
}
