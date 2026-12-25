package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.CallsManager$pauseExecutionUntilCallIsReadyOrTimeout$2", f = "CallsManager.kt", l = {577}, m = "invokeSuspend")
/* renamed from: X.02sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717002sA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<AbstractC038400Ei> LLJJIJIIJIL;
    public final /* synthetic */ 09dS<AbstractC038400Ei> LLJJIJIL;
    public final /* synthetic */ 09dS<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C717002sA(03KJ<AbstractC038400Ei> r2, 09dS<AbstractC038400Ei> r3, 09dS<Unit> r4, 03z4<? super C717002sA> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C717002sA c717002sA = new C717002sA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c717002sA.LLJJIJI = obj;
        return c717002sA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b A[PHI: r0
  0x004b: PHI (r0v12 int) = (r0v11 int), (r0v13 int), (r0v14 int), (r0v15 int), (r0v16 int) binds: [B:12:0x0039, B:14:0x003c, B:16:0x003f, B:18:0x0042, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LL
            r3 = 1
            if (r0 == 0) goto L4d
            if (r0 != r3) goto L7e
            java.lang.Object r1 = r5.LLJJIJI
            X.03KJ r1 = (X.03KJ) r1
            X.042g.LIZIZ(r6)
        L12:
            r1.element = r6
            X.03KJ<X.00Ei> r0 = r5.LLJJIJIIJIL
            java.lang.Object r0 = r0.element
            boolean r0 = r0 instanceof X.C01YT
            if (r0 == 0) goto L7b
            X.09dS<kotlin.Unit> r1 = r5.LLJJJ
            if (r1 == 0) goto L29
            kotlin.Unit r0 = kotlin.Unit.LIZ
            boolean r0 = r1.LJIILIIL(r0)
            java.lang.Boolean.valueOf(r0)
        L29:
            X.03KJ<X.00Ei> r0 = r5.LLJJIJIIJIL
            java.lang.Object r1 = r0.element
            X.01YT r1 = (X.C01YT) r1
            X.00yW r2 = new X.00yW
            X.00yV r0 = X.C246800yW.Companion
            int r1 = r1.LIZ
            r0.getClass()
            r0 = 2
            if (r1 == r0) goto L4b
            r0 = 3
            if (r1 == r0) goto L4b
            r0 = 4
            if (r1 == r0) goto L4b
            r0 = 5
            if (r1 == r0) goto L4b
            r0 = 6
            if (r1 == r0) goto L4b
        L47:
            r2.<init>(r3)
            throw r2
        L4b:
            r3 = r0
            goto L47
        L4d:
            X.042g.LIZIZ(r6)
            java.lang.Object r2 = r5.LLJJIJI
            X.033M r2 = (X.033M) r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "addCall: pausing ["
            r1.append(r0)
            kotlin.coroutines.CoroutineContext r0 = r2.getCoroutineContext()
            r1.append(r0)
            java.lang.String r0 = "] execution until the CallControl or Connection is ready"
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            X.03KJ<X.00Ei> r1 = r5.LLJJIJIIJIL
            X.09dS<X.00Ei> r0 = r5.LLJJIJIL
            r5.LLJJIJI = r1
            r5.LL = r3
            java.lang.Object r6 = r0.LJJIJIL(r5)
            if (r6 != r4) goto L12
            return r4
        L7b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C717002sA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
