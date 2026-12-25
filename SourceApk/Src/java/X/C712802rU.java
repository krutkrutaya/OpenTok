package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollingLogic$scroll$2", f = "Scrollable.kt", l = {834}, m = "invokeSuspend")
/* renamed from: X.02rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712802rU extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C183100oF LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712802rU(C183100oF c183100oF, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJIIJIL = c183100oF;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C712802rU c712802rU = new C712802rU(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c712802rU.LLJJIJI = obj;
        return c712802rU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC179900nj interfaceC179900nj = (InterfaceC179900nj) this.LLJJIJI;
            C183100oF c183100oF = this.LLJJIJIIJIL;
            c183100oF.LJIIIZ = interfaceC179900nj;
            Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> function2 = this.LLJJIJIL;
            C425901mJ c425901mJ = c183100oF.LJIIJ;
            this.LL = 1;
            if (function2.invoke(c425901mJ, this) == objLJFF) {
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
