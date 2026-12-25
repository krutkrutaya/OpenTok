package X;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1FRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227521FRi<CFG extends Serializable> implements C1FYS<CFG> {
    public final CFG LIZ;
    public final C1FRE LIZIZ;
    public final String LIZJ;
    public final Function1<C1FL9, Unit> LIZLLL;
    public final C1FRQ LJ;
    public volatile Function1<? super 03z4<? super Unit>, ? extends Object> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C227521FRi(Serializable serializable, C1FRE c1fre, String str, AwS555S0100000_34_I1 awS555S0100000_34_I1, C1FRQ c1frq) {
        this.LIZ = serializable;
        this.LIZIZ = c1fre;
        this.LIZJ = str;
        this.LIZLLL = awS555S0100000_34_I1;
        this.LJ = c1frq;
    }

    @Override // X.C1FYS
    public final void LIZ(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        this.LJFF = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    @Override // X.C1FYS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C227541FRk
            if (r0 == 0) goto Lc2
            r3 = r9
            X.1FRk r3 = (X.C227541FRk) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc2
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L28
            if (r0 == r7) goto Lb6
            if (r0 != r4) goto Lc9
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            X.1FRQ r0 = r8.LJ
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto L3e
            X.0MHJ r5 = X.0MHJ.LIZIZ
            java.lang.String r1 = r8.LIZJ
            java.lang.String r0 = "Checkpoint hit, waiting for resume"
            X.05xg.LIZLLL(r5, r1, r0)
        L3e:
            X.1FRQ r6 = r8.LJ
            r3.LLJJIJIIJIL = r7
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LIZIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto L4f
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L4c:
            if (r1 != r2) goto Lb9
            return r2
        L4f:
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto L5a
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L4c
        L5a:
            X.046g r5 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r5.<init>(r7, r0)
            r5.LJJ()
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto Lad
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LIZIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto Lad
            java.util.concurrent.atomic.AtomicReference<X.046Z<kotlin.Unit>> r1 = r6.LIZJ
        L78:
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r5)
            if (r0 != 0) goto L8d
            java.lang.Object r0 = r1.get()
            if (r0 == 0) goto L78
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r5.resumeWith(r0)
        L8d:
            kotlin.jvm.internal.AwS375S0200000_34_I1 r1 = new kotlin.jvm.internal.AwS375S0200000_34_I1
            r0 = 156(0x9c, float:2.19E-43)
            r1.<init>(r6, r5, r0)
            r5.LJIJ(r1)
        L97:
            java.lang.Object r1 = r5.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto La4
            X.0412.LIZJ(r3)
        La4:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L4c
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L4c
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r5.resumeWith(r0)
            goto L97
        Lb6:
            X.042g.LIZIZ(r1)
        Lb9:
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = r8.LJI(r3)
            if (r0 != r2) goto L25
            return r2
        Lc2:
            X.1FRk r3 = new X.1FRk
            r3.<init>(r8, r9)
            goto L12
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227521FRi.LIZIZ(X.03z4):java.lang.Object");
    }

    @Override // X.C1FYS
    public final C1FRE LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C1FYS
    public final void LIZLLL(int i, long j, 0W76 r6) {
        this.LIZLLL.invoke(new C1FLA(i, j, r6));
    }

    @Override // X.C1FYS
    public final Object LJ(03z6 r3) {
        Object objLJI = LJI(r3);
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.C1FYS
    public final void LJFF(0yE8 r3) {
        this.LIZLLL.invoke(new C1FL8(r3));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C227531FRj
            if (r0 == 0) goto L22
            r6 = r9
            X.1FRj r6 = (X.C227531FRj) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L36
            if (r0 != r7) goto L2e
            X.0XbW r3 = r6.LL
            goto L28
        L22:
            X.1FRj r6 = new X.1FRj
            r6.<init>(r8, r9)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L2c java.lang.Throwable -> La5
            goto L74
        L2c:
            r5 = move-exception
            goto L81
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            X.1FRQ r0 = r8.LJ
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.1FRQ r0 = r8.LJ
            X.0XbW r3 = r0.LIZLLL
            X.0MHJ r4 = X.0MHJ.LIZIZ
            java.lang.String r2 = r8.LIZJ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Cancel detected at checkpoint, reason="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LIZLLL(r4, r2, r0)
            X.0XbW r0 = X.0XbW.CANCEL
            if (r3 != r0) goto Lbd
            kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r0 = r8.LJFF     // Catch: java.lang.Exception -> L80 java.lang.Throwable -> La5
            if (r0 == 0) goto L74
            r6.LL = r3     // Catch: java.lang.Exception -> L80 java.lang.Throwable -> La5
            r6.LLJJIJIL = r7     // Catch: java.lang.Exception -> L80 java.lang.Throwable -> La5
            java.lang.Object r0 = r0.invoke(r6)     // Catch: java.lang.Exception -> L80 java.lang.Throwable -> La5
            if (r0 != r5) goto L74
            return r5
        L74:
            X.1FRQ r0 = r8.LJ
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r1 = r0.LJ
            if (r1 == 0) goto Lbd
            X.0XbW r0 = r0.LIZLLL
            r1.invoke(r0)
            goto Lbd
        L80:
            r5 = move-exception
        L81:
            X.0MHJ r4 = X.0MHJ.LIZIZ     // Catch: java.lang.Throwable -> La5
            java.lang.String r2 = r8.LIZJ     // Catch: java.lang.Throwable -> La5
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "invokeOnCancel handler failed: "
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r5.getMessage()     // Catch: java.lang.Throwable -> La5
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La5
            X.05xg.LJIIIZ(r4, r2, r0, r5)     // Catch: java.lang.Throwable -> La5
            X.0U4H r0 = X.0U4H.LIZ     // Catch: java.lang.Throwable -> La5
            r0.getClass()     // Catch: java.lang.Throwable -> La5
            X.0U4H.LIZ(r5)     // Catch: java.lang.Throwable -> La5
            goto Lb2
        La5:
            r2 = move-exception
            X.1FRQ r0 = r8.LJ
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r1 = r0.LJ
            if (r1 == 0) goto Lb1
            X.0XbW r0 = r0.LIZLLL
            r1.invoke(r0)
        Lb1:
            throw r2
        Lb2:
            X.1FRQ r0 = r8.LJ
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r1 = r0.LJ
            if (r1 == 0) goto Lbd
            X.0XbW r0 = r0.LIZLLL
            r1.invoke(r0)
        Lbd:
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Node cancelled at checkpoint, reason="
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227521FRi.LJI(X.03z4):java.lang.Object");
    }

    @Override // X.C1FYS
    public final CFG getConfig() {
        return this.LIZ;
    }

    @Override // X.C1FYS
    public final void log(String str) {
        05xg.LIZLLL(0MHJ.LIZIZ, this.LIZJ, str);
    }
}
