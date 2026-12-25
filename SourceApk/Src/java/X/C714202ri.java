package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1", f = "TapGestureDetector.kt", l = {251, 257}, m = "invokeSuspend")
/* renamed from: X.02ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C714202ri extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public 040a LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;
    public final /* synthetic */ 038Y<C029B, C01J3, 03z4<? super Unit>, Object> LLJJJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJJJ;
    public final /* synthetic */ C607102aR LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C714202ri(033M r2, 038Y<? super C029B, ? super C01J3, ? super 03z4<? super Unit>, ? extends Object> r3, Function1<? super C01J3, Unit> function1, C607102aR c607102aR, 03z4<? super C714202ri> r6) {
        super(2, r6);
        this.LLJJJ = r2;
        this.LLJJJIL = r3;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = c607102aR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C714202ri c714202ri = new C714202ri(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c714202ri.LLJJIJIL = obj;
        return c714202ri;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r7 = 2
            r9 = 1
            r5 = 0
            if (r0 == 0) goto L47
            if (r0 == r9) goto L6f
            if (r0 != r7) goto L9e
            java.lang.Object r8 = r10.LLJJIJIL
            X.03LW r8 = (X.03LW) r8
            X.042g.LIZIZ(r11)
        L16:
            X.00oZ r11 = (X.C185100oZ) r11
            if (r11 != 0) goto L29
            X.033M r2 = r10.LLJJJ
            X.02rf r1 = new X.02rf
            X.02aR r0 = r10.LLJJJJJIL
            r1.<init>(r0, r5)
            X.C184300oR.LJIIIIZZ(r2, r8, r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            r11.LIZ()
            X.033M r2 = r10.LLJJJ
            X.02rg r1 = new X.02rg
            X.02aR r0 = r10.LLJJJJJIL
            r1.<init>(r0, r5)
            X.C184300oR.LJIIIIZZ(r2, r8, r1)
            kotlin.jvm.functions.Function1<X.01J3, kotlin.Unit> r3 = r10.LLJJJJ
            if (r3 == 0) goto L26
            long r1 = r11.LIZJ
            X.01J3 r0 = new X.01J3
            r0.<init>(r1)
            r3.invoke(r0)
            goto L26
        L47:
            X.042g.LIZIZ(r11)
            java.lang.Object r4 = r10.LLJJIJIL
            X.029D r4 = (X.C029D) r4
            X.033M r3 = r10.LLJJJ
            X.02rd r0 = X.C184300oR.LIZ
            X.040F r2 = X.040F.UNDISPATCHED
            X.02rh r1 = new X.02rh
            X.02aR r0 = r10.LLJJJJJIL
            r1.<init>(r0, r5)
            X.040a r8 = X.040A.LIZLLL(r3, r5, r2, r1, r9)
            r10.LLJJIJIL = r4
            r10.LLJJIJI = r8
            r10.LLJJIJIIJIL = r9
            r1 = 1
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r11 = X.C184300oR.LIZIZ(r4, r1, r0, r10)
            if (r11 != r6) goto L78
            return r6
        L6f:
            X.040a r8 = r10.LLJJIJI
            java.lang.Object r4 = r10.LLJJIJIL
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r11)
        L78:
            X.00oZ r11 = (X.C185100oZ) r11
            r11.LIZ()
            X.038Y<X.029B, X.01J3, X.03z4<? super kotlin.Unit>, java.lang.Object> r3 = r10.LLJJJIL
            X.02rd r0 = X.C184300oR.LIZ
            if (r3 == r0) goto L8f
            X.033M r2 = r10.LLJJJ
            X.02re r1 = new X.02re
            X.02aR r0 = r10.LLJJJJJIL
            r1.<init>(r3, r0, r11, r5)
            X.C184300oR.LJIIIIZZ(r2, r8, r1)
        L8f:
            r10.LLJJIJIL = r8
            r10.LLJJIJI = r5
            r10.LLJJIJIIJIL = r7
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r11 = X.C184300oR.LJIIJ(r4, r0, r10)
            if (r11 != r6) goto L16
            return r6
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C714202ri.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
