package X;

import android.widget.FrameLayout;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerCampaign;
import com.ss.android.ugc.aweme.series.banner.serviceimpl.ServiceBannerServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0CSH LL;
    public final /* synthetic */ String LLJJIJI = "profile_page";
    public final /* synthetic */ String LLJJIJIIJIL = "bottom_bar";
    public final /* synthetic */ PaidContentBannerCampaign LLJJIJIL;
    public final /* synthetic */ ServiceBannerServiceImpl LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OPY(0U7C r2, PaidContentBannerCampaign paidContentBannerCampaign, ServiceBannerServiceImpl serviceBannerServiceImpl, FrameLayout frameLayout) {
        super(0);
        this.LL = r2;
        this.LLJJIJIL = paidContentBannerCampaign;
        this.LLJJJ = serviceBannerServiceImpl;
        this.LLJJJIL = frameLayout;
    }

    public final Object invoke() {
        PopupManager.LJIJJ(new C1OPX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ.LIZIZ, this.LLJJJIL), true);
        return Unit.LIZ;
    }
}
