package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80700j6w extends 02zD implements Function1<PaymentMethod, Unit> {
    public final /* synthetic */ 038Y<PaymentMethod, InstallmentPlan, List<PaymentPromotion>, Unit> LL;
    public final /* synthetic */ InstallmentPlan LLJJIJI;
    public final /* synthetic */ List<PaymentPromotion> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80700j6w(038Y<? super PaymentMethod, ? super InstallmentPlan, ? super List<PaymentPromotion>, Unit> r2, InstallmentPlan installmentPlan, List<PaymentPromotion> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = installmentPlan;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj, this.LLJJIJI, 03SI.LLIIL(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
