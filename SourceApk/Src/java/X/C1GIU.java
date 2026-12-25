package X;

import com.bytedance.pipo.ttpay.recharge.RechargeViewmodel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$consultRecharge$2$2$1", f = "RechargeViewmodel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargeViewmodel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GIU(RechargeViewmodel rechargeViewmodel, 03z4<? super C1GIU> r3) {
        super(2, r3);
        this.LL = rechargeViewmodel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GIU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RechargeViewmodel@cc63.consultRecharge$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ra3(0fad.ERROR, null);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RechargeViewmodel@cc63.consultRecharge$2$2$1");
        return unit;
    }
}
