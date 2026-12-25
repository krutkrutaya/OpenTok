package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnClickListenerC83450jHl implements View.OnClickListener {
    public final /* synthetic */ 0361 LL;
    public final /* synthetic */ PaymentMethod LLJJIJI;
    public final /* synthetic */ InstallmentPlan LLJJIJIIJIL;

    public ViewOnClickListenerC83450jHl(0361 r1, PaymentMethod paymentMethod, InstallmentPlan installmentPlan) {
        this.LL = r1;
        this.LLJJIJI = paymentMethod;
        this.LLJJIJIIJIL = installmentPlan;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function2 onInterestingFeePromotionClickListener = this.LL.getOnInterestingFeePromotionClickListener();
        if (onInterestingFeePromotionClickListener != null) {
            onInterestingFeePromotionClickListener.invoke(this.LLJJIJI, this.LLJJIJIIJIL.interestFeePromotion);
        }
    }
}
