package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$getSnsCheck$1$check$5$1$1", f = "PayHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ixg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78200ixg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<PaymentInfo, Unit> LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78200ixg(PaymentInfo paymentInfo, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LL = function1;
        this.LLJJIJI = paymentInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78200ixg(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayHelper@ece4.getSnsCheck$1$check$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<PaymentInfo, Unit> function1 = this.LL;
        PaymentInfo paymentInfo = this.LLJJIJI;
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo != null) {
            paymentMethodInfo.setChooseSave(true);
        }
        function1.invoke(paymentInfo);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayHelper@ece4.getSnsCheck$1$check$5$1$1");
        return unit;
    }
}
