package kotlin.jvm.internal;

import X.02zD;
import X.13WV;
import X.C02LM;
import X.C1G2O;
import X.C1GPK;
import X.C1GPL;
import X.C1GQS;
import X.C246031G0n;
import X.C252371GOx;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC252471GPh;
import android.content.Context;
import com.bytedance.pipo.ttpay.recharge.RechargeViewmodel;
import com.bytedance.pipo.ttpay.recharge.network.Amount;
import com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.pipo.payments.IPipoExternalPaymentsService;
import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS76S1300000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S1300000_34_I1(C02LM c02lm, String str, Function1 function1, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l1 = function1;
        this.s0 = str;
        this.l2 = function2;
        this.l3 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S1300000_34_I1(C1G2O c1g2o, String str, C02LM c02lm, C246031G0n c246031G0n, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1g2o;
        this.s0 = str;
        this.l2 = c02lm;
        this.l3 = c246031G0n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS76S1300000_34_I1(RechargeViewmodel rechargeViewmodel, RechargeViewmodel rechargeViewmodel2, BaseResponse<SubmitPaymentResponse> baseResponse, String str, Amount amount) {
        super(1);
        this.$t = amount;
        this.l1 = rechargeViewmodel;
        this.l2 = rechargeViewmodel2;
        this.s0 = baseResponse;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S1300000_34_I1(CashierAssem cashierAssem, CashierEnterParams cashierEnterParams, String str, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l1 = cashierAssem;
        this.l2 = cashierEnterParams;
        this.s0 = str;
        this.l3 = bool;
    }

    public static final Object invoke$0(AwS76S1300000_34_I1 awS76S1300000_34_I1, Object obj) {
        ((RechargeViewmodel) awS76S1300000_34_I1.l1).setState(new AwS88S1200000_34_I1((BaseResponse) awS76S1300000_34_I1.l2, (BaseResponse<SubmitPaymentResponse>) awS76S1300000_34_I1.s0, (String) awS76S1300000_34_I1.l3, (Amount) 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS76S1300000_34_I1 awS76S1300000_34_I1, Object obj) {
        Map<String, String> mapLJII;
        C1GQS c1gqs;
        PaymentOption paymentOptionLJJIJIL;
        PODaInfo pODaInfo;
        String str;
        int i;
        C252371GOx c252371GOx;
        Context context = ((CashierAssem) awS76S1300000_34_I1.l1).getContext();
        if (context != null) {
            ((CashierAssem) awS76S1300000_34_I1.l1).Xs().Ma3(context);
        }
        CashierEnterParams cashierEnterParams = (CashierEnterParams) awS76S1300000_34_I1.l2;
        C1GPK c1gpk = null;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(cashierEnterParams != null ? cashierEnterParams.payRequestId : null);
        String str2 = awS76S1300000_34_I1.s0;
        CashierAssem cashierAssem = (CashierAssem) awS76S1300000_34_I1.l1;
        CashierEnterParams cashierEnterParams2 = (CashierEnterParams) awS76S1300000_34_I1.l2;
        if (cashierEnterParams2 != null && (c252371GOx = cashierEnterParams2.LIZIZ) != null) {
            c1gpk = c252371GOx.LIZIZ;
        }
        cashierAssem.getClass();
        String str3 = (c1gpk == null || (i = C1GPL.LIZIZ[c1gpk.ordinal()]) == 1 || i != 2) ? "continue" : "pay";
        Boolean bool = (Boolean) awS76S1300000_34_I1.l3;
        CashierEnterParams cashierEnterParams3 = (CashierEnterParams) awS76S1300000_34_I1.l2;
        if (cashierEnterParams3 == null || (c1gqs = cashierEnterParams3.paymentData) == null || (paymentOptionLJJIJIL = c1gqs.LJJIJIL()) == null || (pODaInfo = paymentOptionLJJIJIL.trackInfo) == null || (str = pODaInfo.optionName) == null || (mapLJII = C754002y8.LJ(new Pair("payment_method", str))) == null) {
            mapLJII = C754102y9.LJII();
        }
        interfaceC252471GPhLIZJ.LJIILIIL(str2, str3, bool, mapLJII);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS76S1300000_34_I1 awS76S1300000_34_I1, Object obj) {
        ((C1G2O) awS76S1300000_34_I1.l1).LJFF(awS76S1300000_34_I1.s0, (C02LM) awS76S1300000_34_I1.l2, (C246031G0n) awS76S1300000_34_I1.l3, new AwS524S0100000_34_I1((BaseVerifyFragment) obj, 1070));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS76S1300000_34_I1 awS76S1300000_34_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Function1 function1 = (Function1) awS76S1300000_34_I1.l1;
            String str = awS76S1300000_34_I1.s0;
            Function2 function2 = (Function2) awS76S1300000_34_I1.l2;
            C02LM c02lm = (C02LM) awS76S1300000_34_I1.l3;
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, null);
            if (objPluggableSpi$default == null) {
                function1.invoke(str);
            } else {
                function2.invoke(c02lm, objPluggableSpi$default);
            }
        } else {
            ((Function1) awS76S1300000_34_I1.l1).invoke(awS76S1300000_34_I1.s0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
