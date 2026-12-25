package defpackage;

import X.033M;
import X.03z4;
import X.03z8;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "IntervalThrottler$launchBlock$1", f = "IntervalThrottler.kt", l = {49, 79, 63, 89, 79, 63, 89}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public c2 LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJIL;
    public final /* synthetic */ c2 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a2(c2 c2Var, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJJIL = function1;
        this.LLJJJJ = c2Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new a2(this.LLJJJJ, r5, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0121 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
