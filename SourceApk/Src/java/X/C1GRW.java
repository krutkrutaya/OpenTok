package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GRW extends 03Js implements Function1<String, Unit> {
    public C1GRW(SubCashierViewModel subCashierViewModel) {
        super(1, subCashierViewModel, SubCashierViewModel.class, "onPaymentMethodSelected", "onPaymentMethodSelected(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        C1GQS c1gqs;
        PaymentOption paymentOptionLJ;
        C1GQS c1gqs2;
        String str = (String) obj;
        SubCashierViewModel subCashierViewModel = (SubCashierViewModel) ((02zp) this).receiver;
        SubCashierEnterParams subCashierEnterParams = subCashierViewModel.LL;
        if (subCashierEnterParams != null && (c1gqs2 = subCashierEnterParams.paymentData) != null) {
            c1gqs2.LJIILL(str, false, false);
        }
        SubCashierEnterParams subCashierEnterParams2 = subCashierViewModel.LL;
        if (subCashierEnterParams2 != null && subCashierEnterParams2.LIZIZ.LIZJ.LJJI && (c1gqs = subCashierEnterParams2.paymentData) != null && (paymentOptionLJ = c1gqs.LJIILIIL.LJ(str)) != null && c1gqs.LJJJI(paymentOptionLJ)) {
            subCashierViewModel.La3(str);
        }
        return Unit.LIZ;
    }
}
