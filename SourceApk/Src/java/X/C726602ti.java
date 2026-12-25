package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2", f = "LongPressTextDragObserver.kt", l = {87, 91}, m = "invokeSuspend")
/* renamed from: X.02ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726602ti extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public C185100oZ LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ InterfaceC314801Mq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726602ti(InterfaceC314801Mq interfaceC314801Mq, 03z4<? super C726602ti> r3) {
        super(2, r3);
        this.LLJJJ = interfaceC314801Mq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C726602ti c726602ti = new C726602ti(this.LLJJJ, r4);
        c726602ti.LLJJIJIL = obj;
        return c726602ti;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0042 -> B:7:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r12.LLJJIJIIJIL
            r7 = 2
            r0 = 1
            if (r1 == 0) goto L48
            if (r1 == r0) goto L5d
            if (r1 != r7) goto L75
            X.00oZ r11 = r12.LLJJIJI
            java.lang.Object r2 = r12.LLJJIJIL
            X.029D r2 = (X.C029D) r2
            X.042g.LIZIZ(r13)
        L17:
            X.00ou r13 = (X.C187200ou) r13
            java.util.List<X.00oZ> r10 = r13.LIZ
            int r9 = r10.size()
            r6 = 0
        L20:
            if (r6 >= r9) goto L6d
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r6)
            X.00oZ r5 = (X.C185100oZ) r5
            long r3 = r5.LIZ
            long r0 = r11.LIZ
            boolean r0 = X.C184900oX.LIZ(r3, r0)
            if (r0 == 0) goto L45
            boolean r0 = r5.LIZLLL
            if (r0 == 0) goto L45
        L36:
            r12.LLJJIJIL = r2
            r12.LLJJIJI = r11
            r12.LLJJIJIIJIL = r7
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r13 = r2.LJJIJIIJIL(r0, r12)
            if (r13 != r8) goto L17
            return r8
        L45:
            int r6 = r6 + 1
            goto L20
        L48:
            X.042g.LIZIZ(r13)
            java.lang.Object r2 = r12.LLJJIJIL
            X.029D r2 = (X.C029D) r2
            r12.LLJJIJIL = r2
            r12.LLJJIJIIJIL = r0
            r1 = 0
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r13 = X.C184300oR.LIZIZ(r2, r1, r0, r12)
            if (r13 != r8) goto L64
            return r8
        L5d:
            java.lang.Object r2 = r12.LLJJIJIL
            X.029D r2 = (X.C029D) r2
            X.042g.LIZIZ(r13)
        L64:
            X.00oZ r13 = (X.C185100oZ) r13
            X.01Mq r0 = r12.LLJJJ
            r0.LIZ()
            r11 = r13
            goto L36
        L6d:
            X.01Mq r0 = r12.LLJJJ
            r0.LIZJ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C726602ti.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
