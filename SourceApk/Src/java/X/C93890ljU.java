package X;

import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment$notifyPageShow$1$showAction$1$1", f = "IncentiveTaskPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ljU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93890ljU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ IncentiveTaskPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93890ljU(IncentiveTaskPageFragment incentiveTaskPageFragment, InterfaceC252503z4<? super C93890ljU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = incentiveTaskPageFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93890ljU(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveTaskPageFragment@261d.notifyPageShow$1$showAction$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.VY();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveTaskPageFragment@261d.notifyPageShow$1$showAction$1$1");
        return unit;
    }
}
