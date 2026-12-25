package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1", f = "Share.kt", l = {214, 218, 219, 225}, m = "invokeSuspend")
/* renamed from: X.0By4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87560By4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC87300Bxe LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ 03gc<Object> LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87560By4(InterfaceC87300Bxe interfaceC87300Bxe, 03gM<Object> r3, 03gc<Object> r4, Object obj, 03z4<? super C87560By4> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC87300Bxe;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C87560By4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r7 = 4
            r2 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 == r3) goto L84
            if (r0 == r4) goto L52
            if (r0 == r2) goto L84
            if (r0 == r7) goto L84
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r9)
            X.0Bxe r1 = r8.LLJJIJI
            X.0Bxh r0 = X.InterfaceC87300Bxe.LIZ
            r0.getClass()
            X.0Bxj r0 = X.C87330Bxh.LIZIZ
            if (r1 != r0) goto L37
            X.03gM<java.lang.Object> r1 = r8.LLJJIJIIJIL
            X.03gc<java.lang.Object> r0 = r8.LLJJIJIL
            r8.LL = r3
            java.lang.Object r0 = r1.collect(r0, r8)
            if (r0 != r5) goto L87
            return r5
        L37:
            X.0Bxe r1 = r8.LLJJIJI
            X.0Bxl r0 = X.C87330Bxh.LIZJ
            r6 = 0
            if (r1 != r0) goto L62
            X.03gc<java.lang.Object> r0 = r8.LLJJIJIL
            X.0Byf r1 = r0.LIZLLL()
            X.0N2l r0 = new X.0N2l
            r0.<init>(r6)
            r8.LL = r4
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r8, r0)
            if (r0 != r5) goto L55
            return r5
        L52:
            X.042g.LIZIZ(r9)
        L55:
            X.03gM<java.lang.Object> r1 = r8.LLJJIJIIJIL
            X.03gc<java.lang.Object> r0 = r8.LLJJIJIL
            r8.LL = r2
            java.lang.Object r0 = r1.collect(r0, r8)
            if (r0 != r5) goto L87
            return r5
        L62:
            X.03gc<java.lang.Object> r0 = r8.LLJJIJIL
            X.0Byf r0 = r0.LIZLLL()
            X.03gM r0 = r1.LIZ(r0)
            X.03gM r4 = X.07jk.LJIIZILJ(r0)
            X.0BzY r3 = new X.0BzY
            X.03gM<java.lang.Object> r2 = r8.LLJJIJIIJIL
            X.03gc<java.lang.Object> r1 = r8.LLJJIJIL
            java.lang.Object r0 = r8.LLJJJ
            r3.<init>(r2, r1, r0, r6)
            r8.LL = r7
            java.lang.Object r0 = X.07jk.LJIIIIZZ(r4, r8, r3)
            if (r0 != r5) goto L87
            return r5
        L84:
            X.042g.LIZIZ(r9)
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87560By4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
