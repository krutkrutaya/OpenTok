package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$drag$2", f = "AnchoredDraggable.kt", l = {408}, m = "invokeSuspend")
/* renamed from: X.02rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711002rC extends 03z8 implements 038Y<InterfaceC180000nk, InterfaceC183400oI<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ InterfaceC180000nk LLJJIJI;
    public final /* synthetic */ Function2<Function1<? super C424401m4, Unit>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C711902rL<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711002rC(Function2<? super Function1<? super C424401m4, Unit>, ? super 03z4<? super Unit>, ? extends Object> function2, C711902rL<Object> c711902rL, 03z4<? super C711002rC> r4) {
        super(3, r4);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c711902rL;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C711002rC c711002rC = new C711002rC(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj3);
        c711002rC.LLJJIJI = (InterfaceC180000nk) obj;
        return c711002rC.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC180000nk interfaceC180000nk = this.LLJJIJI;
            Function2<Function1<? super C424401m4, Unit>, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            C603902Zv c603902Zv = new C603902Zv(this.LLJJIJIL, interfaceC180000nk);
            this.LL = 1;
            if (function2.invoke(c603902Zv, this) == objLJFF) {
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
