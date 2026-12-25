package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$buildCurrentPaymentInfoStringAsync$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2441010Hf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1GVm LL;
    public final /* synthetic */ 038Y<EnumC2436910Fq, C2431110Dk, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2441010Hf(1GVm r2, 038Y<? super EnumC2436910Fq, ? super C2431110Dk, ? super String, Unit> r3, 03z4<? super C2441010Hf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2441010Hf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.buildCurrentPaymentInfoStringAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.buildCurrentPaymentInfoStringAsync$1");
        return unit;
    }
}
