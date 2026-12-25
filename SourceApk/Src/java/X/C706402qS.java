package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.contextmenu.ContextMenuGestures_androidKt$onRightClickDown$2", f = "ContextMenuGestures.android.kt", l = {58, 61}, m = "invokeSuspend")
/* renamed from: X.02qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706402qS extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C706402qS(Function1<? super C01J3, Unit> function1, 03z4<? super C706402qS> r3) {
        super(2, r3);
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C706402qS c706402qS = new C706402qS(this.LLJJIJIL, r4);
        c706402qS.LLJJIJIIJIL = obj;
        return c706402qS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJI
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L1b
            if (r1 == r0) goto L2d
            if (r1 != r5) goto L53
            X.042g.LIZIZ(r8)
        L11:
            X.00oZ r8 = (X.C185100oZ) r8
            if (r8 == 0) goto L18
            r8.LIZ()
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1b:
            X.042g.LIZIZ(r8)
            java.lang.Object r4 = r7.LLJJIJIIJIL
            X.029D r4 = (X.C029D) r4
            r7.LLJJIJIIJIL = r4
            r7.LLJJIJI = r0
            java.lang.Object r8 = X.C159300kP.LIZ(r4, r7)
            if (r8 != r6) goto L34
            return r6
        L2d:
            java.lang.Object r4 = r7.LLJJIJIIJIL
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r8)
        L34:
            X.00oZ r8 = (X.C185100oZ) r8
            r8.LIZ()
            kotlin.jvm.functions.Function1<X.01J3, kotlin.Unit> r3 = r7.LLJJIJIL
            long r1 = r8.LIZJ
            X.01J3 r0 = new X.01J3
            r0.<init>(r1)
            r3.invoke(r0)
            r0 = 0
            r7.LLJJIJIIJIL = r0
            r7.LLJJIJI = r5
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r8 = X.C184300oR.LJIIJ(r4, r0, r7)
            if (r8 != r6) goto L11
            return r6
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C706402qS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
