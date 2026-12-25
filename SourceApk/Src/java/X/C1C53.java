package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.component.instantfeed.RecommendInstantFeedManager$onSignalReceived$1", f = "RecommendInstantFeedManager.kt", l = {123, 128}, m = "invokeSuspend")
/* renamed from: X.1C53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07XE LLJJIJI;
    public final /* synthetic */ 07Wx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C53(07Wx r2, 07XE r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C53(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "RecommendInstantFeedManager@6e14.onSignalReceived$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L35
            if (r0 != r6) goto L7e
            X.042g.LIZIZ(r9)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1c:
            X.042g.LIZIZ(r9)
            X.07XE r1 = r8.LLJJIJI
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L64
            X.07Wx r0 = r8.LLJJIJIIJIL
            X.07X9 r0 = r0.LIZLLL
            r8.LL = r2
            java.lang.Object r9 = r0.LIZ(r1, r8)
            if (r9 != r5) goto L38
            X.02xm.LIZIZ(r7)
            return r5
        L35:
            X.042g.LIZIZ(r9)
        L38:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 != 0) goto L64
            X.07XE r0 = r8.LLJJIJI
            X.1C56 r0 = r0.LIZ()
            if (r0 == 0) goto L4b
            r0.LIZ()
        L4b:
            X.07XE r0 = r8.LLJJIJI
            java.lang.String r2 = r0.LIZIZ()
            X.07Wx r0 = r8.LLJJIJIIJIL
            X.07X0 r0 = r0.LIZ
            java.lang.String r1 = r0.LIZLLL()
            java.lang.String r0 = "frequency_control"
            X.0ZCB.LIZ(r2, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L64:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.1C54 r3 = new X.1C54
            X.07Wx r2 = r8.LLJJIJIIJIL
            X.07XE r1 = r8.LLJJIJI
            r0 = 0
            r3.<init>(r2, r1, r0)
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r4, r3)
            if (r0 != r5) goto L16
            X.02xm.LIZIZ(r7)
            return r5
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1C53.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
