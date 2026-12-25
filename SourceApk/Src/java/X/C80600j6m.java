package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$1", f = "PayHelper.kt", l = {2344}, m = "invokeSuspend")
/* renamed from: X.0j6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80600j6m extends 03z8 implements 038Y<ChangeInfo, C80610j6n, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public final /* synthetic */ 0FFp LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PaymentListRequest LLJJJ;
    public final /* synthetic */ EnumC86910jUt LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80600j6m(EnumC86910jUt enumC86910jUt, 0FFp r3, PaymentListRequest paymentListRequest, 03z4 r5, boolean z) {
        super(3, r5);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = paymentListRequest;
        this.LLJJJIL = enumC86910jUt;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0FFp r3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        PaymentListRequest paymentListRequest = this.LLJJJ;
        C80600j6m c80600j6m = new C80600j6m(this.LLJJJIL, r3, paymentListRequest, (03z4) obj3, z);
        c80600j6m.LLJJIJI = (ChangeInfo) obj;
        return c80600j6m.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            0FFp r5 = this.LLJJIJIIJIL;
            PaymentListRequest paymentListRequest = this.LLJJJ;
            EnumC86910jUt enumC86910jUt = this.LLJJJIL;
            PaymentListResponseData paymentListResponseData = r5.LJIIZILJ;
            PaymentMethodsData paymentMethodsData = paymentListResponseData != null ? paymentListResponseData.paymentMethodsData : null;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(360);
            this.LL = 1;
            obj = C80570j6j.LIZ(z, r5, paymentListRequest, enumC86910jUt, changeInfo, paymentMethodsData, false, aFwS149S0000000_20_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$1");
        return obj;
    }
}
