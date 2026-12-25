package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0jGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83160jGi implements C0jGD {
    public final /* synthetic */ PaymentViewModel LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ CreditInfo LIZJ;
    public final /* synthetic */ 038Y<PaymentInfo, Boolean, Map<String, ? extends Object>, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C83160jGi(PaymentViewModel paymentViewModel, Context context, CreditInfo creditInfo, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r4) {
        this.LIZ = paymentViewModel;
        this.LIZIZ = context;
        this.LIZJ = creditInfo;
        this.LIZLLL = r4;
    }

    @Override // X.C0jGD
    public final void onFailed() {
        PaymentViewModel.mc3(this.LIZ);
    }

    @Override // X.C0jGD
    public final void onSuccess() {
        this.LIZ.jc3(this.LIZIZ, this.LIZJ.creditPaymentMethod, this.LIZLLL);
    }
}
