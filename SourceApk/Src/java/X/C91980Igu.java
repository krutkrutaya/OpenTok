package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$runStrategy$1", f = "StrategyGraphContainer.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0Igu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91980Igu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C50830AJx LLJJIJI;
    public final /* synthetic */ 0GEL LLJJIJIIJIL;
    public final /* synthetic */ Function1<0GEs, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91980Igu(C50830AJx c50830AJx, 0GEL r3, Function1<? super 0GEs, Unit> function1, 03z4<? super C91980Igu> r5) {
        super(2, r5);
        this.LLJJIJI = c50830AJx;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C91980Igu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyGraphContainer@a2bb.runStrategy$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50830AJx c50830AJx = this.LLJJIJI;
            0GEL r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c50830AJx.LJIIZILJ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategy$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0GEs r6 = (0GEs) obj;
        C94530Il1.LIZ(r6, this.LLJJIJIIJIL.LIZ);
        this.LLJJIJIL.invoke(r6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategy$1");
        return unit;
    }
}
