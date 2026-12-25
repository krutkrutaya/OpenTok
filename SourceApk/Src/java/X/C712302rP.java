package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$userScroll$2", f = "MouseWheelScrollable.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.02rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712302rP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C183100oF LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712302rP(C183100oF c183100oF, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = c183100oF;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C712302rP(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C183100oF c183100oF = this.LLJJIJI;
            EnumC133800gI enumC133800gI = EnumC133800gI.UserInput;
            Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c183100oF.LJFF(enumC133800gI, function2, this) == objLJFF) {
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
