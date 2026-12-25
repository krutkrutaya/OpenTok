package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.widget.performance.CheckpointFlowKt$continueCheckpointFlow$1", f = "CheckpointFlow.kt", l = {54, 60}, m = "invokeSuspend")
/* renamed from: X.1UTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTZ extends 03z8 implements Function2<C299461UTg, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C102200IxO LLJJIJIIJIL;
    public final /* synthetic */ 0Ty0 LLJJIJIL;
    public final /* synthetic */ Runnable LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UTZ(C102200IxO c102200IxO, 0Ty0 r3, Runnable runnable, 03z4<? super C1UTZ> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c102200IxO;
        this.LLJJIJIL = r3;
        this.LLJJJ = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1UTZ c1utz = new C1UTZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1utz.LLJJIJI = obj;
        return c1utz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|44|(1:(1:(7:6|48|7|33|50|34|(2:39|40)(1:43))(2:10|11))(2:12|13))(3:14|15|(2:17|18))|19|21|(3:46|23|(2:25|26)(2:32|33))|50|34|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0078, code lost:
    
        if (r1 != r0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        X.0Bd0.LIZ(r1, r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.String r5 = "CheckpointFlowKt@cffa.continueCheckpointFlow$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 == r1) goto L25
            if (r0 != r3) goto L1d
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L1b
            goto L65
        L1b:
            r1 = move-exception
            goto L5c
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            java.lang.Object r2 = r6.LLJJIJI
            X.1UTg r2 = (X.C299461UTg) r2
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L46
            goto L44
        L2d:
            X.042g.LIZIZ(r7)
            java.lang.Object r2 = r6.LLJJIJI
            X.1UTg r2 = (X.C299461UTg) r2
            X.0IxO r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L46
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L46
            r6.LL = r1     // Catch: java.lang.Throwable -> L46
            java.lang.Object r0 = r2.LIZ(r0, r6)     // Catch: java.lang.Throwable -> L46
            if (r0 != r4) goto L44
            X.02xm.LIZIZ(r5)
            return r4
        L44:
            r1 = 0
            goto L47
        L46:
            r1 = move-exception
        L47:
            X.0Ty0 r0 = r6.LLJJIJIL
            if (r0 == 0) goto L66
            r6.LLJJIJI = r1     // Catch: java.lang.Throwable -> L59
            r6.LL = r3     // Catch: java.lang.Throwable -> L59
            java.lang.Object r0 = r2.LIZIZ(r6)     // Catch: java.lang.Throwable -> L59
            if (r0 != r4) goto L64
            X.02xm.LIZIZ(r5)
            return r4
        L59:
            r0 = move-exception
            r2 = r1
            r1 = r0
        L5c:
            if (r2 == 0) goto L66
            if (r2 == r1) goto L65
            X.0Bd0.LIZ(r2, r1)
            goto L65
        L64:
            r2 = r1
        L65:
            r1 = r2
        L66:
            java.lang.Runnable r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L6c
            r0.run()     // Catch: java.lang.Throwable -> L6c
            goto L70
        L6c:
            r0 = move-exception
            if (r1 != 0) goto L78
            r1 = r0
        L70:
            if (r1 != 0) goto L7e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L78:
            if (r1 == r0) goto L70
            X.0Bd0.LIZ(r1, r0)
            goto L70
        L7e:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UTZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
