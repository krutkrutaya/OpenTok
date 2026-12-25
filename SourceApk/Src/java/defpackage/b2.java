package defpackage;

import X.033M;
import X.03LW;
import X.03v2;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "IntervalThrottler$submit$1", f = "IntervalThrottler.kt", l = {79}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public c2 LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ c2 LLJJJ;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2(c2 c2Var, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJJ = c2Var;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new b2(this.LLJJJ, r5, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        c2 c2Var;
        03v2 r2;
        Function1<? super 03z4<? super Unit>, ? extends Object> function1;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            c2Var = this.LLJJJ;
            r2 = c2Var.LIZJ;
            function1 = this.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = c2Var;
            this.LLJJIJIIJIL = function1;
            this.LLJJIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LLJJIJIIJIL;
            c2Var = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            03LW r0 = c2Var.LIZLLL;
            if (r0 == null || !r0.isActive()) {
                z = false;
            }
            if (z) {
                c2Var.LJ = function1;
            } else {
                c2Var.LIZLLL = c2Var.LIZ(function1);
            }
            r2.LIZJ((Object) null);
            return Unit.LIZ;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
