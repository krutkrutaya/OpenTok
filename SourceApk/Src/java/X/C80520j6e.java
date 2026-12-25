package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80520j6e<T> implements 03C7 {
    public final /* synthetic */ Function1<Response<PaymentListResponseData>, Unit> LL;
    public final /* synthetic */ 03z4<C80610j6n> LLJJIJI;

    public C80520j6e(Function1 function1, 0IUC r2) {
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        PaymentMethodsData paymentMethodsData;
        List<PaymentPrice> list;
        Summary summary;
        String str;
        02xm.LIZ("PayHelper$Companion@af2c.getPaymentListSuspend$3$2");
        Response response = (Response) obj;
        this.LL.invoke(response);
        03z4<C80610j6n> r2 = this.LLJJIJI;
        Object obj2 = response.data;
        PaymentListResponseData paymentListResponseData = (PaymentListResponseData) obj2;
        if (paymentListResponseData != null) {
            paymentMethodsData = paymentListResponseData.paymentMethodsData;
            list = paymentListResponseData.paymentPrice;
            summary = paymentListResponseData.defaultSummary;
            str = paymentListResponseData.tradePayInfoParams;
        } else {
            paymentMethodsData = null;
            list = null;
            summary = null;
            str = null;
        }
        C80610j6n c80610j6n = new C80610j6n(null, paymentMethodsData, null, list, null, summary, paymentListResponseData != null ? paymentListResponseData.exceptionUX : null, str, obj2 != null, 16);
        030D.constructor-impl(c80610j6n);
        r2.resumeWith(c80610j6n);
        02xm.LIZIZ("PayHelper$Companion@af2c.getPaymentListSuspend$3$2");
    }
}
