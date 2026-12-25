package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79530j2j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC78040iwq LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C0j6R LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ PaymentMethod LLJJJIL;
    public final /* synthetic */ InstallmentPlan LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79530j2j(InterfaceC78040iwq interfaceC78040iwq, Context context, long j, C0j6R c0j6R, long j2, PaymentMethod paymentMethod, InstallmentPlan installmentPlan) {
        super(0);
        this.LL = interfaceC78040iwq;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c0j6R;
        this.LLJJJ = j2;
        this.LLJJJIL = paymentMethod;
        this.LLJJJJ = installmentPlan;
    }

    public final Object invoke() {
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        PaymentInfo paymentInfoW6 = this.LL.w6();
        02LM r6 = 04Ae.LIZIZ(this.LLJJIJI);
        if (this.LLJJIJIIJIL == this.LLJJIJIL.LJII && this.LL.rY() == this.LLJJJ) {
            String str = null;
            if (Intrinsics.LJI((paymentInfoW6 == null || (paymentMethod2 = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod2.id, this.LLJJJIL.id)) {
                if (Intrinsics.LJI((paymentInfoW6 == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.token, this.LLJJJIL.token)) {
                    if (paymentInfoW6 != null && (paymentMethodInfo = paymentInfoW6.paymentMethodInfo) != null) {
                        str = paymentMethodInfo.tenure;
                    }
                    if (Intrinsics.LJI(str, this.LLJJJJ.tenure) && r6 != null && !r6.isFinishing() && !r6.isDestroyed()) {
                        this.LLJJIJIL.LIZLLL.invoke(this.LLJJIJI);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
