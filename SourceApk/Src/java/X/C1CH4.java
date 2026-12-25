package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.spriteimage.ScrollHandleConfiguration$getAndFillInThumbnails$getCurrentShownThumbnail$1$1", f = "ScrollHandleConfiguration.kt", l = {650, 672}, m = "invokeSuspend")
/* renamed from: X.1CH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CH4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1CHI LLJJJ;
    public final /* synthetic */ boolean[] LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CH4(C1CHI c1chi, boolean[] zArr, 03z4<? super C1CH4> r4) {
        super(2, r4);
        this.LLJJJ = c1chi;
        this.LLJJJIL = zArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1CH4 c1ch4 = new C1CH4(this.LLJJJ, this.LLJJJIL, r5);
        c1ch4.LLJJIJIL = obj;
        return c1ch4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r10 = "ScrollHandleConfiguration@13e2.getAndFillInThumbnails$getCurrentShownThumbnail$1$1"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r18
            int r2 = r6.LLJJIJIIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L8c
            if (r2 == r0) goto La3
            if (r2 != r1) goto Ld0
            int r0 = r6.LLJJIJI
            int r1 = r6.LL
            java.lang.Object r2 = r6.LLJJIJIL
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r19)
        L20:
            boolean r3 = X.03SW.LJI(r2)
            if (r3 == 0) goto Lca
            X.1CHI r3 = r6.LLJJJ
            kotlin.jvm.internal.AwS585S0100000_33_I1 r7 = r3.LJJJI
            java.lang.Integer r4 = X.C362707Hl.LJ(r1)
            java.lang.Integer r3 = X.C362707Hl.LJ(r0)
            java.lang.Object r4 = r7.invoke(r4, r3)
            java.util.Set r4 = (java.util.Set) r4
            boolean r3 = r4.isEmpty()
            if (r3 == 0) goto L48
            r0 = 0
            X.03SW.LIZJ(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L48:
            X.1CHI r11 = r6.LLJJJ
            boolean[] r7 = r6.LLJJJIL
            java.util.Iterator r9 = r4.iterator()
        L50:
            boolean r3 = r9.hasNext()
            if (r3 == 0) goto L77
            java.lang.Object r3 = r9.next()
            java.lang.Number r3 = (java.lang.Number) r3
            int r8 = r3.intValue()
            X.1CHP<X.1CH8> r3 = r11.LJIJI
            T r3 = r3.LIZIZ
            X.1CH8 r3 = (X.C1CH8) r3
            int r4 = r3.LIZJ
            int r3 = r4 * r8
            long r13 = (long) r3
            long r15 = (long) r4
            long r15 = r15 + r13
            r12 = 0
            boolean r17 = r7[r8]
            r3 = 0
            r7[r8] = r3
            r11.LJ(r12, r13, r15, r17)
            goto L50
        L77:
            r6.LLJJIJIL = r2
            r6.LL = r1
            r6.LLJJIJI = r0
            r3 = 2
            r6.LLJJIJIIJIL = r3
            r3 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r3 = X.03zw.LIZIZ(r3, r6)
            if (r3 != r5) goto L20
            X.02xm.LIZIZ(r10)
            return r5
        L8c:
            X.042g.LIZIZ(r19)
            java.lang.Object r2 = r6.LLJJIJIL
            X.033M r2 = (X.033M) r2
            r6.LLJJIJIL = r2
            r6.LLJJIJIIJIL = r0
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r5) goto Laa
            X.02xm.LIZIZ(r10)
            return r5
        La3:
            java.lang.Object r2 = r6.LLJJIJIL
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r19)
        Laa:
            X.1CHI r0 = r6.LLJJJ
            kotlin.jvm.internal.AwS523S0100000_33_I1 r0 = r0.LJJIZ
            java.lang.Object r3 = r0.invoke()
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            goto L20
        Lca:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Ld0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CH4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
