package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.BaseCarouselBottomFuncComponent$extractColorAndUpdate$1", f = "BaseCarouselBottomFuncComponent.kt", l = {163, 164}, m = "invokeSuspend")
/* renamed from: X.0wZN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218810wZN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC227160wmq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218810wZN(AbstractC227160wmq abstractC227160wmq, String str, 03z4<? super C218810wZN> r4) {
        super(2, r4);
        this.LLJJIJI = abstractC227160wmq;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218810wZN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "BaseCarouselBottomFuncComponent@84.extractColorAndUpdate$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L34
            if (r0 != r3) goto L56
            X.042g.LIZIZ(r8)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r8)
            X.0wmq r0 = r7.LLJJIJI
            X.0wZP r1 = r0.LLJLLIL
            if (r1 == 0) goto L3a
            java.lang.String r0 = r7.LLJJIJIIJIL
            r7.LL = r2
            java.lang.Object r8 = r1.get(r0, r7)
            if (r8 != r5) goto L37
            X.02xm.LIZIZ(r6)
            return r5
        L34:
            X.042g.LIZIZ(r8)
        L37:
            java.lang.Integer r8 = (java.lang.Integer) r8
            goto L3b
        L3a:
            r8 = r4
        L3b:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r2 = r0.LLJ()
            X.0wZO r1 = new X.0wZO
            X.0wmq r0 = r7.LLJJIJI
            r1.<init>(r0, r8, r4)
            r7.LL = r3
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218810wZN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
