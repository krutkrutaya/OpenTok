package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C84020jJq extends 03Js implements Function1<PaymentInfo, Boolean> {
    public C84020jJq(Object obj) {
        super(1, obj, PaymentFragment.class, "submitRetryClickToPay", "submitRetryClickToPay(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z", 0);
    }

    public final Object invoke(Object obj) {
        02LM activity;
        PaymentFragment paymentFragment = (PaymentFragment) ((02zp) this).receiver;
        boolean z = false;
        if (paymentFragment.isAdded() && paymentFragment.getView() != null && !paymentFragment.isRemoving() && (activity = paymentFragment.getActivity()) != null && !activity.isFinishing() && C80550j6h.LIZ()) {
            if (!paymentFragment.LLLIIII.LIZIZ()) {
                throw new IllegalStateException("CTP retry cashier is unavailable");
            }
            paymentFragment.LLLLIILL = true;
            paymentFragment.LLLIIIIL.invoke(obj, Boolean.FALSE, paymentFragment.qZ().LIZ);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
