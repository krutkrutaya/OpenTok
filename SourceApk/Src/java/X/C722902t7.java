package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3", f = "PagerState.kt", l = {619}, m = "invokeSuspend")
/* renamed from: X.02t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C722902t7 extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC486101w1 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C722902t7(AbstractC486101w1 abstractC486101w1, int i, float f, InterfaceC121400eI<Float> interfaceC121400eI, 03z4<? super C722902t7> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = abstractC486101w1;
        this.LLJJIJIL = i;
        this.LLJJJ = f;
        this.LLJJJIL = interfaceC121400eI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C722902t7 c722902t7 = new C722902t7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c722902t7.LLJJIJI = obj;
        return c722902t7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0084, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 1
            if (r0 == 0) goto L11
            if (r0 != r3) goto L91
            X.042g.LIZIZ(r13)
        Le:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L11:
            X.042g.LIZIZ(r13)
            java.lang.Object r0 = r12.LLJJIJI
            X.00nj r0 = (X.InterfaceC179900nj) r0
            X.01w1 r8 = r12.LLJJIJIIJIL
            X.02Ck r4 = new X.02Ck
            r4.<init>(r0, r8)
            int r7 = r12.LLJJIJIL
            float r5 = r12.LLJJJ
            X.00eI<java.lang.Float> r10 = r12.LLJJJIL
            X.02hQ r1 = new X.02hQ
            r1.<init>(r8)
            r12.LL = r3
            float r0 = X.C288001Ci.LIZ
            java.lang.Integer r0 = X.07Hl.LJ(r7)
            r1.invoke(r4, r0)
            int r0 = r8.LJ
            r6 = 0
            if (r7 <= r0) goto L8f
            r9 = 1
        L3b:
            int r1 = r4.LIZLLL()
            int r0 = r8.LJ
            int r1 = r1 - r0
            int r3 = r1 + 1
            if (r9 == 0) goto L6d
            int r0 = r4.LIZLLL()
            if (r7 > r0) goto L71
        L4c:
            int r0 = r4.LIZ(r7, r6)
            float r8 = (float) r0
            float r8 = r8 + r5
            X.099v r0 = new X.099v
            r0.<init>()
            X.02hb r11 = new X.02hb
            r11.<init>(r0, r4)
            r7 = 0
            r9 = r7
            java.lang.Object r1 = X.C122100eP.LIZ(r7, r8, r9, r10, r11, r12)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L6a
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L6a:
            if (r1 != r2) goto Le
            return r2
        L6d:
            int r0 = r8.LJ
            if (r7 >= r0) goto L4c
        L71:
            int r0 = r8.LJ
            int r0 = r7 - r0
            int r1 = java.lang.Math.abs(r0)
            r0 = 3
            if (r1 < r0) goto L4c
            if (r9 == 0) goto L89
            int r3 = r7 - r3
            int r0 = r8.LJ
            if (r3 >= r0) goto L85
        L84:
            r3 = r0
        L85:
            r4.LJ(r3, r6)
            goto L4c
        L89:
            int r3 = r3 + r7
            int r0 = r8.LJ
            if (r3 <= r0) goto L85
            goto L84
        L8f:
            r9 = 0
            goto L3b
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C722902t7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
