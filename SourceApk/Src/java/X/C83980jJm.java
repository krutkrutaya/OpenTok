package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C83980jJm extends 03Js implements Function1<PaymentMethod, Unit> {
    public C83980jJm(PaymentViewModel paymentViewModel) {
        super(1, paymentViewModel, PaymentViewModel.class, "removeBindMethod", "removeBindMethod(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((PaymentViewModel) ((02zp) this).receiver).oc3((PaymentMethod) obj);
        return Unit.LIZ;
    }
}
