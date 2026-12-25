package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$2", f = "PayHelper.kt", l = {2352}, m = "invokeSuspend")
/* renamed from: X.0j6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80590j6l extends 03z8 implements 038Z<ChangeInfo, C80610j6n, Function0<? extends Boolean>, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public /* synthetic */ C80610j6n LLJJIJIIJIL;
    public /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0FFp LLJJJIL;
    public final /* synthetic */ PaymentListRequest LLJJJJ;
    public final /* synthetic */ EnumC86910jUt LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80590j6l(EnumC86910jUt enumC86910jUt, 0FFp r3, PaymentListRequest paymentListRequest, 03z4 r5, boolean z) {
        super(4, r5);
        this.LLJJJ = z;
        this.LLJJJIL = r3;
        this.LLJJJJ = paymentListRequest;
        this.LLJJJJJIL = enumC86910jUt;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z = this.LLJJJ;
        0FFp r3 = this.LLJJJIL;
        PaymentListRequest paymentListRequest = this.LLJJJJ;
        C80590j6l c80590j6l = new C80590j6l(this.LLJJJJJIL, r3, paymentListRequest, (03z4) obj4, z);
        c80590j6l.LLJJIJI = (ChangeInfo) obj;
        c80590j6l.LLJJIJIIJIL = (C80610j6n) obj2;
        c80590j6l.LLJJIJIL = (Function0) obj3;
        return c80590j6l.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = this.LLJJIJI;
            C80610j6n c80610j6n = this.LLJJIJIIJIL;
            Function0 function0 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            0FFp r6 = this.LLJJJIL;
            PaymentListRequest paymentListRequest = this.LLJJJJ;
            EnumC86910jUt enumC86910jUt = this.LLJJJJJIL;
            PaymentMethodsData paymentMethodsData = c80610j6n != null ? c80610j6n.LIZIZ : null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LL = 1;
            obj = C80570j6j.LIZ(z, r6, paymentListRequest, enumC86910jUt, changeInfo, paymentMethodsData, true, function0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$2");
        return obj;
    }
}
