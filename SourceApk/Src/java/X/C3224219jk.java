package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2$aedDeferred$1$1", f = "RouteWorkflow.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.19jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3224219jk extends 03z8 implements Function1<03z4<? super 0Zn3>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 1FNC LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;
    public final /* synthetic */ 1Q5b LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3224219jk(1Q5b r2, 1FNC r3, List list, 03z4 r5, 033M r6) {
        super(1, r5);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r6;
        this.LLJJJ = r2;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C3224219jk(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, r7, this.LLJJIJIL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "RouteWorkflow@1b12.prefetchVisual$2$aedDeferred$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L1d
            if (r0 != r1) goto L15
            java.lang.Object r4 = r6.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L3a
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r7)
            X.1FNC r0 = r6.LLJJIJIIJIL
            java.lang.String r4 = r0.LIZLLL
            if (r4 != 0) goto L28
            java.lang.String r4 = r0.LIZIZ
        L28:
            X.1Q5b r0 = r6.LLJJJ
            X.19af r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L45
            r6.LL = r4     // Catch: java.lang.Throwable -> L45
            r6.LLJJIJI = r1     // Catch: java.lang.Throwable -> L45
            java.lang.Object r7 = r0.LIZ(r4, r6)     // Catch: java.lang.Throwable -> L45
            if (r7 != r2) goto L3d
            X.02xm.LIZIZ(r5)
            return r2
        L3a:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L43
        L3d:
            X.0Zn3 r7 = (X.0Zn3) r7     // Catch: java.lang.Throwable -> L43
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L43
            goto L4e
        L43:
            r0 = move-exception
            goto L46
        L45:
            r0 = move-exception
        L46:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L4e:
            java.util.List<java.lang.String> r2 = r6.LLJJJIL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r7)
            if (r3 == 0) goto L91
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "aed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.add(r0)
            X.1Q5U r2 = X.1Q5U.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "aed clip fail path="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.1Q5U.LIZJ(r0, r3)
        L91:
            X.0Zn3 r1 = new X.0Zn3
            r0 = 0
            r1.<init>(r0, r0)
            boolean r0 = X.030D.isFailure-impl(r7)
            if (r0 == 0) goto L9e
            r7 = r1
        L9e:
            X.02xm.LIZIZ(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3224219jk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
