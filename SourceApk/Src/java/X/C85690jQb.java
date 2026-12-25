package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentPromotionBottomSheetTitleSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMarketingInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.SparkNavigationFragment;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85690jQb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0jSW LL;
    public final /* synthetic */ PaymentMethod LLJJIJI;
    public final /* synthetic */ PaymentPromotion LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85690jQb(C0jSW c0jSW, PaymentMethod paymentMethod, PaymentPromotion paymentPromotion, String str, boolean z) {
        super(0);
        this.LL = c0jSW;
        this.LLJJIJI = paymentMethod;
        this.LLJJIJIIJIL = paymentPromotion;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        C0jSW c0jSW = this.LL;
        PaymentMethod paymentMethod = this.LLJJIJI;
        PaymentPromotion paymentPromotion = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        if (c0jSW.LIZ.isAdded() && !c0jSW.LIZ.getChildFragmentManager().LJLJJL()) {
            String strLIZ = C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, c0jSW.LJ, paymentPromotion.getPromotionCurrency(), z ? 1 : 0, C222206ke.LJIIIIZZ(Collections.singletonList(new PaymentMarketingInfo(paymentPromotion.getPromotionId(), paymentMethod.id, paymentPromotion.getPromotionAmountValue(), null, paymentPromotion.getPromotionDescHeader(), paymentPromotion.isNotMeetPromotionThreshold(), null))));
            FragmentManager childFragmentManager = c0jSW.LIZ.getChildFragmentManager();
            SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
            sparkNavigationFragment.LLJJIJIIJIL = strLIZ;
            sparkNavigationFragment.LLJJIJIL = PaymentPromotionBottomSheetTitleSettings.LIZ(c0jSW.LIZ.requireContext());
            sparkNavigationFragment.LLJJJ = true;
            sparkNavigationFragment.LLJJJIL = false;
            C87840jYi.LIZ(childFragmentManager, sparkNavigationFragment, null, null, false, null, 60);
        }
        return Unit.LIZ;
    }
}
