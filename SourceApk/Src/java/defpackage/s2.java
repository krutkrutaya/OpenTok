package defpackage;

import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "MinisDeduplicateTaskRunner$launch$1", f = "MinisResourceTaskDispatcher.kt", l = {116}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class s2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s2(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super s2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        s2 s2Var = new s2(this.LLJJIJIIJIL, r4);
        s2Var.LLJJIJI = obj;
        return s2Var;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(obj2, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
