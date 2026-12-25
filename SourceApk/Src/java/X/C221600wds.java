package X;

import Y.AObjectS139S0200000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$filterActive$1$1", f = "FlowViewModelDispatcher.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.0wds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221600wds extends 03z8 implements Function2<Object, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 08Iu<Object> LLJJIJIL;
    public final /* synthetic */ 04r0 LLJJJ;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221600wds(Function0<Boolean> function0, 08Iu<Object> r3, 04r0 r4, 03KJ<Function0<Unit>> r5, 03z4<? super C221600wds> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C221600wds c221600wds = new C221600wds(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c221600wds.LLJJIJI = obj;
        return c221600wds;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowViewModelDispatcher@90a7.filterActive$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Function0<Boolean> function0 = this.LLJJIJIIJIL;
            if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
                08Iu<Object> r0 = this.LLJJIJIL;
                this.LL = 1;
                if (r0.LJIIJ(obj2, this) == objLJFF) {
                    02xm.LIZIZ("FlowViewModelDispatcher@90a7.filterActive$1$1");
                    return objLJFF;
                }
            } else {
                04r0 r4 = this.LLJJJ;
                if (r4 != null) {
                    03KJ<Function0<Unit>> r3 = this.LLJJJIL;
                    08Iu<Object> r2 = this.LLJJIJIL;
                    Function0 function02 = (Function0) r3.element;
                    if (function02 != null) {
                        r4.removeTemporaryInactiveEvent(function02);
                    }
                    AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1 = new AObjectS139S0200000_26_I1(obj2, r2, 4);
                    r4.addTemporaryInactiveEvent(aObjectS139S0200000_26_I1);
                    r3.element = aObjectS139S0200000_26_I1;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.filterActive$1$1");
        return unit;
    }
}
