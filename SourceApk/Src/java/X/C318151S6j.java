package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.motion.TextMotionCategoryPagerComponent$fetchData$2", f = "TextMotionCategoryPagerComponent.kt", l = {144, 147}, m = "invokeSuspend")
/* renamed from: X.1S6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318151S6j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C318951S9l LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318151S6j(C318951S9l c318951S9l, 03z4<? super C318151S6j> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c318951S9l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318151S6j(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TextMotionCategoryPagerComponent@fcb5.fetchData$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L4c
            if (r0 != r5) goto L84
            java.lang.Object r6 = r8.LL
            X.042g.LIZIZ(r9)
        L18:
            X.1S9l r1 = r8.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r6)
            if (r0 == 0) goto L29
            r0 = 262(0x106, float:3.67E-43)
            kotlin.jvm.internal.AFwS232S0000000_40_I1 r0 = kotlin.jvm.internal.AFwS232S0000000_40_I1.get$arr$(r0)
            r1.t4(r0)
        L29:
            X.030D.box-impl(r6)
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L32:
            X.042g.LIZIZ(r9)
            X.1S9l r0 = r8.LLJJIJIIJIL
            X.0yo7 r2 = r0.G5()
            if (r2 == 0) goto L2c
            r8.LLJJIJI = r1
            r1 = 0
            java.lang.String r0 = "text_motion"
            java.lang.Object r6 = r2.LJFF(r0, r1, r8)
            if (r6 != r4) goto L55
            X.02xm.LIZIZ(r7)
            return r4
        L4c:
            X.042g.LIZIZ(r9)
            X.030D r9 = (X.030D) r9
            java.lang.Object r6 = r9.unbox-impl()
        L55:
            X.1S9l r3 = r8.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r6)
            if (r0 == 0) goto L18
            r1 = r6
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r1 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r1
            java.util.List r0 = X.C1SA4.LIZIZ(r1)
            r3.LLJZIJLIL = r0
            java.util.List r0 = X.C1SA4.LIZ(r1)
            r3.LLL = r0
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1LZR r1 = new X.1LZR
            r0 = 0
            r1.<init>(r3, r0)
            r8.LL = r6
            r8.LLJJIJI = r5
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r4) goto L18
            X.02xm.LIZIZ(r7)
            return r4
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318151S6j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
