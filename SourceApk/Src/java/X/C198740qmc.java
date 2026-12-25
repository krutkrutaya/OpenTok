package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1", f = "Combine.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0qmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198740qmc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gY<Object> LLJJIJIIJIL;
    public final /* synthetic */ 03gM<Object> LLJJIJIL;
    public final /* synthetic */ 03gM<Object> LLJJJ;
    public final /* synthetic */ 038Y<Object, Object, 03z4<Object>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198740qmc(03gY<Object> r2, 03gM<Object> r3, 03gM<Object> r4, 038Y<Object, Object, ? super 03z4<Object>, ? extends Object> r5, 03z4<? super C198740qmc> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C198740qmc c198740qmc = new C198740qmc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c198740qmc.LLJJIJI = obj;
        return c198740qmc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0075 A[Catch: all -> 0x007c, TRY_LEAVE, TryCatch #1 {all -> 0x007c, blocks: (B:6:0x0010, B:16:0x006f, B:18:0x0075), top: B:26:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LL
            r4 = 1
            r12 = 0
            if (r0 == 0) goto L1e
            if (r0 != r4) goto L16
            java.lang.Object r9 = r13.LLJJIJI
            X.08B3 r9 = (X.08B3) r9
            X.042g.LIZIZ(r14)     // Catch: X.0K86 -> L14 java.lang.Throwable -> L7c
            goto L76
        L14:
            r2 = move-exception
            goto L6f
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r14)
            java.lang.Object r6 = r13.LLJJIJI
            X.033M r6 = (X.033M) r6
            X.0qme r2 = new X.0qme
            X.03gM<java.lang.Object> r0 = r13.LLJJIJIL
            r2.<init>(r0, r12)
            r1 = 3
            r0 = 0
            X.08Ix r9 = X.09El.LIZIZ(r6, r0, r2, r1)
            X.03Lc r5 = X.03ze.LIZ()
            kotlin.jvm.internal.AwS364S0200000_23_I1 r2 = new kotlin.jvm.internal.AwS364S0200000_23_I1
            X.03gY<java.lang.Object> r1 = r13.LLJJIJIIJIL
            r0 = 19
            r2.<init>(r5, r1, r0)
            r9.LIZJ(r2)
            kotlin.coroutines.CoroutineContext r7 = r6.getCoroutineContext()     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            java.lang.Object r8 = X.041E.LIZIZ(r7)     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            kotlin.coroutines.CoroutineContext r0 = r6.getCoroutineContext()     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            kotlin.coroutines.CoroutineContext r2 = r0.plus(r5)     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            X.0qmb r5 = new X.0qmb     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            X.03gM<java.lang.Object> r6 = r13.LLJJJ     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            X.03gY<java.lang.Object> r10 = r13.LLJJIJIIJIL     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            X.038Y<java.lang.Object, java.lang.Object, X.03z4<java.lang.Object>, java.lang.Object> r11 = r13.LLJJJIL     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            r13.LLJJIJI = r9     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            r13.LL = r4     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            java.lang.Object r0 = X.041E.LIZIZ(r2)     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            java.lang.Object r0 = X.C198750qmd.LIZ(r2, r1, r0, r5, r13)     // Catch: X.0K86 -> L6e java.lang.Throwable -> L7e
            if (r0 != r3) goto L76
            return r3
        L6e:
            r2 = move-exception
        L6f:
            X.03gY<java.lang.Object> r1 = r13.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7c
            X.03gY r0 = r2.owner     // Catch: java.lang.Throwable -> L7c
            if (r0 == r1) goto L76
            throw r2     // Catch: java.lang.Throwable -> L7c
        L76:
            r9.LIZ(r12)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            r0 = move-exception
            goto L7f
        L7e:
            r0 = move-exception
        L7f:
            r9.LIZ(r12)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198740qmc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
