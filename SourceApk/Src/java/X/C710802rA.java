package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5", f = "DragGestureDetector.kt", l = {510, 513, 521}, m = "invokeSuspend")
/* renamed from: X.02rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C710802rA extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public 099v LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJJ;
    public final /* synthetic */ Function2<C185100oZ, Float, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C710802rA(03z4 r2, Function0 function0, Function0 function02, Function1 function1, Function2 function2) {
        super(2, r2);
        this.LLJJJ = function1;
        this.LLJJJIL = function2;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C710802rA c710802rA = new C710802rA(r8, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJ, this.LLJJJIL);
        c710802rA.LLJJIJIL = obj;
        return c710802rA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r13.LLJJIJIIJIL
            r5 = 0
            r4 = 3
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 == r0) goto L40
            if (r1 == r2) goto L64
            if (r1 != r4) goto L9e
            X.042g.LIZIZ(r14)
        L15:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r0 = r14.booleanValue()
            if (r0 == 0) goto L25
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r13.LLJJJJ
            r0.invoke()
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r13.LLJJJJJIL
            r0.invoke()
            goto L22
        L2b:
            X.042g.LIZIZ(r14)
            java.lang.Object r8 = r13.LLJJIJIL
            X.029D r8 = (X.C029D) r8
            r13.LLJJIJIL = r8
            r13.LLJJIJIIJIL = r0
            r1 = 0
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r14 = X.C184300oR.LIZIZ(r8, r1, r0, r13)
            if (r14 != r6) goto L47
            return r6
        L40:
            java.lang.Object r8 = r13.LLJJIJIL
            X.029D r8 = (X.C029D) r8
            X.042g.LIZIZ(r14)
        L47:
            X.00oZ r14 = (X.C185100oZ) r14
            X.099v r7 = new X.099v
            r7.<init>()
            long r9 = r14.LIZ
            int r11 = r14.LJIIIIZZ
            X.02Zx r12 = new X.02Zx
            r12.<init>(r7)
            r13.LLJJIJIL = r8
            r13.LLJJIJI = r7
            r13.LLJJIJIIJIL = r2
            java.lang.Object r14 = X.C181100nv.LIZLLL(r8, r9, r11, r12, r13)
            if (r14 != r6) goto L6d
            return r6
        L64:
            X.099v r7 = r13.LLJJIJI
            java.lang.Object r8 = r13.LLJJIJIL
            X.029D r8 = (X.C029D) r8
            X.042g.LIZIZ(r14)
        L6d:
            X.00oZ r14 = (X.C185100oZ) r14
            if (r14 == 0) goto L22
            kotlin.jvm.functions.Function1<X.01J3, kotlin.Unit> r3 = r13.LLJJJ
            long r0 = r14.LIZJ
            X.01J3 r2 = new X.01J3
            r2.<init>(r0)
            r3.invoke(r2)
            kotlin.jvm.functions.Function2<X.00oZ, java.lang.Float, kotlin.Unit> r1 = r13.LLJJJIL
            float r0 = r7.element
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            r1.invoke(r14, r0)
            long r2 = r14.LIZ
            X.02Zw r1 = new X.02Zw
            kotlin.jvm.functions.Function2<X.00oZ, java.lang.Float, kotlin.Unit> r0 = r13.LLJJJIL
            r1.<init>(r0)
            r13.LLJJIJIL = r5
            r13.LLJJIJI = r5
            r13.LLJJIJIIJIL = r4
            java.lang.Object r14 = X.C181100nv.LJIIIZ(r8, r2, r1, r13)
            if (r14 != r6) goto L15
            return r6
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C710802rA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
