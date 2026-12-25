package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollableNode$drag$2$1", f = "Scrollable.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.02qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709702qz extends 03z8 implements Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<Function1<? super C424401m4, Unit>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C183100oF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C709702qz(C183100oF c183100oF, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c183100oF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C709702qz c709702qz = new C709702qz(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
        c709702qz.LLJJIJI = obj;
        return c709702qz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC182700oB interfaceC182700oB = (InterfaceC182700oB) this.LLJJIJI;
            Function2<Function1<? super C424401m4, Unit>, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            C602902Zl c602902Zl = new C602902Zl(interfaceC182700oB, this.LLJJIJIL);
            this.LL = 1;
            if (function2.invoke(c602902Zl, this) == objLJFF) {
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
