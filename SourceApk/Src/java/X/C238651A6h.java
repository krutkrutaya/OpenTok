package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.TakoExternalAskSession$armObserverTimeout$1", f = "TakoExternalAskSession.kt", l = {386}, m = "invokeSuspend")
/* renamed from: X.1A6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238651A6h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C238641A6g LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238651A6h(C238641A6g c238641A6g, 03z4<? super C238651A6h> r3) {
        super(2, r3);
        this.LLJJIJI = c238641A6g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C238651A6h(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TakoExternalAskSession@4224.armObserverTimeout$1"
            X.02xm.LIZ(r7)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L2c
            if (r0 != r3) goto La6
            X.042g.LIZIZ(r9)
        L14:
            X.1A6g r3 = r8.LLJJIJI
            X.1A6l r2 = new X.1A6l
            X.1A6k r1 = X.EnumC238681A6k.TIMEOUT
            r0 = 0
            r2.<init>(r1, r0)
            r3.LJII(r2)
            X.1A6g r0 = r8.LLJJIJI
            r0.LIZLLL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2c:
            X.042g.LIZIZ(r9)
            int r0 = X.C238641A6g.LJJII
            X.0JRP r0 = X.0JRO.LIZ
            X.0JRR r0 = r0.LIZ
            com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchModel r0 = r0.LIZ
            if (r0 == 0) goto L90
            java.util.List r0 = r0.items
            if (r0 == 0) goto L90
            java.util.Iterator r5 = r0.iterator()
        L41:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r4 = r5.next()
            r1 = r4
            com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo r1 = (com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo) r1
            int r0 = r1.op
            if (r0 != r3) goto L41
            java.lang.String r0 = r1.domain
            if (r0 == 0) goto L41
            int r0 = r0.length()
            if (r0 == 0) goto L41
            int r0 = r1.intervalTimeout
            if (r0 > 0) goto L64
            int r0 = r1.totalTimeout
            if (r0 <= 0) goto L41
        L64:
            com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo r4 = (com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo) r4
            if (r4 == 0) goto L90
            int r0 = r4.totalTimeout
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L93
            int r1 = r1.intValue()
        L78:
            X.0GHl r0 = X.0GHl.SECONDS
            long r0 = X.0GHm.LJII(r1, r0)
            long r0 = X.0GMU.LJIIL(r0)
            r8.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r2) goto L14
            X.02xm.LIZIZ(r7)
            return r2
        L8e:
            r4 = r6
            goto L64
        L90:
            r0 = 60
            goto La3
        L93:
            int r0 = r4.intervalTimeout
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L90
            int r0 = r1.intValue()
        La3:
            int r1 = r0 + 120
            goto L78
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238651A6h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
