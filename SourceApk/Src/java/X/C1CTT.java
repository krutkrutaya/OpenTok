package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatManager$exitScene$1", f = "EcomLoadRetreatManager.kt", l = {177, 180}, m = "invokeSuspend")
/* renamed from: X.1CTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTT(String str, String str2, 03z4<? super C1CTT> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1CTT(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "EcomLoadRetreatManager@da7f.exitScene$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r6 = 2
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L44
            if (r0 == r2) goto L87
            if (r0 != r6) goto Lcf
            java.lang.Object r8 = r10.LLJJIJI
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r5 = r10.LL
            java.lang.String r5 = (java.lang.String) r5
            X.042g.LIZIZ(r11)
        L1f:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r3 = r8.next()
            java.lang.String r3 = (java.lang.String) r3
            X.043c r0 = X.C316406zq.LIZ
            r10.LL = r5
            r10.LLJJIJI = r8
            r10.LLJJIJIIJIL = r6
            X.043c r1 = X.C316406zq.LIZ
            X.0lK2 r0 = new X.0lK2
            r0.<init>(r3, r5, r4)
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r7) goto L1f
            X.02xm.LIZIZ(r9)
            return r7
        L44:
            X.042g.LIZIZ(r11)
            java.lang.String r1 = X.C316406zq.LJ
            java.lang.String r0 = r10.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L57
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L57:
            X.C316406zq.LJ = r4
            java.lang.String r5 = X.C316406zq.LJIILIIL
            X.C316406zq.LJIILIIL = r4
            X.040a r0 = X.C316406zq.LJII
            if (r0 == 0) goto L64
            r0.LIZ(r4)
        L64:
            X.C316406zq.LJII = r4
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = X.C316406zq.LJIIL
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L8a
            if (r5 == 0) goto L8a
            X.043c r0 = X.C316406zq.LIZ
            java.lang.String r3 = r10.LLJJJ
            r10.LLJJIJIIJIL = r2
            X.043c r1 = X.C316406zq.LIZ
            X.0lK2 r0 = new X.0lK2
            r0.<init>(r5, r3, r4)
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r7) goto L8a
            X.02xm.LIZIZ(r9)
            return r7
        L87:
            X.042g.LIZIZ(r11)
        L8a:
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = X.C316406zq.LJIIL
            java.util.List r0 = X.03SI.LJLLJ(r0)
            java.lang.String r5 = r10.LLJJJ
            java.util.Iterator r8 = r0.iterator()
            goto L1f
        L97:
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = X.C316406zq.LJIIL
            r0.clear()
            boolean r0 = X.C316406zq.LJIILLIIL
            if (r0 == 0) goto Lab
            X.04SA r1 = X.04fD.LIZ()
            if (r1 == 0) goto Lab
            java.lang.String r0 = "GECC-Tiktok"
            r1.LJ(r0)
        Lab:
            X.1CTX r3 = X.C316406zq.LJFF
            if (r3 == 0) goto Lc7
            java.lang.String r0 = r10.LLJJJ
            r3.LJ = r0
            java.util.concurrent.atomic.AtomicBoolean r1 = r3.LJIILL
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r2)
            if (r0 == 0) goto Lc7
            X.03SV r2 = X.C316406zq.LIZIZ
            X.1CTW r1 = new X.1CTW
            r1.<init>(r3, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
        Lc7:
            X.C316406zq.LJFF = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CTT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
