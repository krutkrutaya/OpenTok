package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$createPaymentDataGateway$1$fetch$2$1", f = "PaymentViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79430j1z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentViewModel LL;
    public final /* synthetic */ ExceptionUX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79430j1z(PaymentViewModel paymentViewModel, ExceptionUX exceptionUX, 03z4<? super C79430j1z> r4) {
        super(2, r4);
        this.LL = paymentViewModel;
        this.LLJJIJI = exceptionUX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79430j1z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentViewModel@e450.createPaymentDataGateway$1$fetch$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PaymentViewModel paymentViewModel = this.LL;
        ExceptionUX exceptionUX = this.LLJJIJI;
        paymentViewModel.getClass();
        paymentViewModel.setState(new AwS541S0100000_20_I1(exceptionUX, 294));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.createPaymentDataGateway$1$fetch$2$1");
        return unit;
    }
}
