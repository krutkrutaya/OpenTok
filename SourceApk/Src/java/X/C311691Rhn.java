package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$armExpiryLocked$1", f = "CreationPrewarm.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.1Rhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311691Rhn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC311711Rhp LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311691Rhn(InterfaceC311711Rhp interfaceC311711Rhp, String str, String str2, 03z4<? super C311691Rhn> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = interfaceC311711Rhp;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C311691Rhn c311691Rhn = new C311691Rhn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c311691Rhn.LLJJIJI = obj;
        return c311691Rhn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r0 = "CreationPrewarm@5970.armExpiryLocked$1"
            X.02xm.LIZ(r0)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 != r2) goto L9e
            java.lang.Object r4 = r8.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r9)
        L17:
            kotlin.coroutines.CoroutineContext r1 = r4.getCoroutineContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r7 = r1.get(r0)
            java.lang.Object r6 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LIZJ
            java.lang.String r5 = r8.LLJJIJIL
            java.lang.String r4 = r8.LLJJJ
            X.1Rhp r3 = r8.LLJJIJIIJIL
            monitor-enter(r6)
            goto L53
        L2b:
            X.042g.LIZIZ(r9)
            java.lang.Object r4 = r8.LLJJIJI
            X.033M r4 = (X.033M) r4
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm r0 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LIZIZ
            r0.getClass()
            X.0dw7 r3 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIIIIZZ
            X.1Rhp r0 = r8.LLJJIJIIJIL
            long r0 = r0.LJ()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r8.LLJJIJI = r4
            r8.LL = r2
            java.lang.Object r0 = r3.invoke(r0, r8)
            if (r0 != r5) goto L17
            java.lang.String r0 = "CreationPrewarm@5970.armExpiryLocked$1"
            X.02xm.LIZIZ(r0)
            return r5
        L53:
            java.util.HashMap<java.lang.String, X.03LW> r1 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIILJJIL     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r1.get(r5)     // Catch: java.lang.Throwable -> L9b
            if (r0 != r7) goto L81
            r1.remove(r5)     // Catch: java.lang.Throwable -> L9b
            java.util.HashMap<java.lang.String, X.1Rhm> r0 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIILIIL     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L9b
            X.1Rhm r0 = (X.C311681Rhm) r0     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L6b
            int r0 = r0.LIZ     // Catch: java.lang.Throwable -> L9b
            goto L6c
        L6b:
            r0 = 0
        L6c:
            if (r0 > 0) goto L81
            long r0 = r3.LJ()     // Catch: java.lang.Throwable -> L9b
            boolean r0 = X.C311771Rhv.LIZLLL(r0, r5)     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L81
            java.util.LinkedHashMap<java.lang.String, X.1Rho> r0 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIILL     // Catch: java.lang.Throwable -> L9b
            r0.remove(r5)     // Catch: java.lang.Throwable -> L9b
            X.C311771Rhv.LIZJ(r5)     // Catch: java.lang.Throwable -> L9b
            goto L82
        L81:
            r2 = 0
        L82:
            monitor-exit(r6)
            if (r2 == 0) goto L93
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm r3 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LIZIZ
            X.1Rhp r2 = r8.LLJJIJIIJIL
            java.lang.String r1 = r8.LLJJIJIL
            X.1EcB r0 = X.1EcB.EXPIRED
            r3.getClass()
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIILJJIL(r2, r1, r0)
        L93:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "CreationPrewarm@5970.armExpiryLocked$1"
            X.02xm.LIZIZ(r0)
            return r1
        L9b:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311691Rhn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
