package X;

import com.bytedance.pipo.ttpay.recharge.RechargeViewmodel;
import com.bytedance.pipo.ttpay.recharge.network.ConsultResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$consultRecharge$2$1$3", f = "RechargeViewmodel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargeViewmodel LL;
    public final /* synthetic */ 06GO<BaseResponse<ConsultResponse>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GIT(RechargeViewmodel rechargeViewmodel, 06GO<BaseResponse<ConsultResponse>> r3, 03z4<? super C1GIT> r4) {
        super(2, r4);
        this.LL = rechargeViewmodel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GIT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        ConsultResponse consultResponse;
        C751802xm.LIZ("RechargeViewmodel@cc63.consultRecharge$2$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RechargeViewmodel rechargeViewmodel = this.LL;
        0fad r2 = 0fad.ERROR;
        C250591GIb c250591GIb = C1GIY.Companion;
        06GO<BaseResponse<ConsultResponse>> r0 = this.LLJJIJI;
        String consultResult = (r0 == null || (baseResponse = (BaseResponse) r0.LIZIZ) == null || (consultResponse = (ConsultResponse) baseResponse.data) == null) ? null : consultResponse.getConsultResult();
        c250591GIb.getClass();
        rechargeViewmodel.Ra3(r2, C250591GIb.LIZ(consultResult));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RechargeViewmodel@cc63.consultRecharge$2$1$3");
        return unit;
    }
}
