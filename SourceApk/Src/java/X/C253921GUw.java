package X;

import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfoWrapper;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierViewModel;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierViewModel$requestCashierBasicInfo$2$2$1$3", f = "RefundCashierViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253921GUw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RefundCashierViewModel LL;
    public final /* synthetic */ 06GO<BaseResponse<RefundCashierBasicInfoWrapper>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253921GUw(RefundCashierViewModel refundCashierViewModel, 06GO<BaseResponse<RefundCashierBasicInfoWrapper>> r3, 03z4<? super C253921GUw> r4) {
        super(2, r4);
        this.LL = refundCashierViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C253921GUw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RefundCashierViewModel@2a78.requestCashierBasicInfo$2$2$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS555S0100000_34_I1(this.LLJJIJI, (06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<PinChangeConsultResult>>) 329));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RefundCashierViewModel@2a78.requestCashierBasicInfo$2$2$1$3");
        return unit;
    }
}
