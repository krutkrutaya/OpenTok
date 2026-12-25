package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPricingPlanMarketingTool;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetailItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1GPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252521GPm extends 02zD implements 038Z<10Fq, PayRequestPaymentDetailItem, String, String, Unit> {
    public final /* synthetic */ PaymentOption LL;
    public final /* synthetic */ 038Z<10Fq, PayRequestPaymentDetails, String, String, Unit> LLJJIJI;
    public final /* synthetic */ C1GQS LLJJIJIIJIL;
    public final /* synthetic */ List<PayRequestPaymentDetailItem> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CashierKey LLJJJIL;
    public final /* synthetic */ C1GQS LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252521GPm(PaymentOption paymentOption, 038Z<? super 10Fq, ? super PayRequestPaymentDetails, ? super String, ? super String, Unit> r3, C1GQS c1gqs, List<PayRequestPaymentDetailItem> list, String str, CashierKey cashierKey, C1GQS c1gqs2, String str2) {
        super(4);
        this.LL = paymentOption;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1gqs;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = cashierKey;
        this.LLJJJJ = c1gqs2;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<CBIPricingPlanMarketingTool> list;
        Object obj5 = obj4;
        Object obj6 = obj3;
        if (obj == 10Fq.CANCEL && C1GR3.LIZ.LIZIZ(this.LL)) {
            this.LLJJIJI.invoke(obj, (Object) null, obj6, obj5);
        } else {
            if (obj2 != null) {
                this.LLJJIJIL.add(obj2);
            }
            CommuteType commuteTypeLJIIJ = CommuteType.NONE;
            C1GQS c1gqs = this.LLJJIJIIJIL;
            PIPOPaymentOptionSource pIPOPaymentOptionSource = c1gqs.LJIILIIL;
            String str = c1gqs.LJJI;
            if (str == null && (str = c1gqs.LJJ) == null) {
                str = "";
            }
            PaymentOption paymentOptionLJ = pIPOPaymentOptionSource.LJ(str);
            if (paymentOptionLJ != null) {
                Boolean bool = paymentOptionLJ.LJIIJJI(this.LLJJJJ).storePaymentMethod;
                zBooleanValue = bool != null ? bool.booleanValue() : false;
                commuteTypeLJIIJ = paymentOptionLJ.LJIIJ();
                PricingPlan pricingPlan = paymentOptionLJ.LIZIZ;
                list = pricingPlan != null ? pricingPlan.marketingTools : null;
            } else {
                list = null;
            }
            if (this.LLJJIJIL.isEmpty()) {
                038Z<10Fq, PayRequestPaymentDetails, String, String, Unit> r2 = this.LLJJIJI;
                10Fq r1 = 10Fq.PAYMENT_ERROR;
                if (obj6 == null) {
                    obj6 = this.LLJJIJIIJIL.LJJ != null ? this.LLJJJJJIL : null;
                }
                if (obj5 == null) {
                    obj5 = this.LLJJJ;
                }
                r2.invoke(r1, (Object) null, obj6, obj5);
            } else {
                this.LLJJIJI.invoke(10Fq.SUCCESS, new PayRequestPaymentDetails(this.LLJJIJIL, null, this.LLJJIJIIJIL.LJIIJ(), C252551GPp.LIZ(this.LLJJJIL, commuteTypeLJIIJ), zBooleanValue, Integer.valueOf(commuteTypeLJIIJ.getValue()), null, list, this.LLJJIJIIJIL.LJII(), 66, null), (Object) null, (Object) null);
            }
        }
        return Unit.LIZ;
    }
}
