package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0j4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79980j4c extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ EnumC86910jUt LLJJIJI;
    public final /* synthetic */ PayResult LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<AbstractC80020j4g> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79980j4c(0FFp r2, EnumC86910jUt enumC86910jUt, PayResult payResult, String str, 03KJ<AbstractC80020j4g> r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = enumC86910jUt;
        this.LLJJIJIIJIL = payResult;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidding retry cashier onPayReady: source=");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", usesBiddingCashierUi=");
        sbLIZ.append(this.LLJJIJI.getUsesBiddingCashierUi());
        sbLIZ.append(", payResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", payErrorCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasPendingBiddingPaymentResult=");
        sbLIZ.append(this.LLJJJ.element != null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
