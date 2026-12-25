package X;

import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282081NyY extends 02zD implements Function1<RivShoppingCouponInfo, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0MZF LLJJIJI;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282081NyY(Aweme aweme, 0MZF r3, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = ecAnchorPanelViewModel;
    }

    public final Object invoke(Object obj) {
        0Mgg r3 = 0Mgg.LIZ;
        Aweme aweme = this.LL;
        0MZF r1 = this.LLJJIJI;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LLJJIJIIJIL;
        r3.getClass();
        0Mgg.LJIIJ(aweme, r1, ecAnchorPanelViewModel, (RivShoppingCouponInfo) obj);
        return Unit.LIZ;
    }
}
