package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Nxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281481Nxa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Mhz LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281481Nxa(int i, 0Mhz r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Aweme awemeLIZ;
        AwemeRawAd awemeRawAd;
        IECommerceHostService iECommerceHostServiceLJFF;
        0Mhz r1 = this.LL;
        r1.LLJJJJ = this.LLJJIJI;
        r1.LLJJIJI.getClass();
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LL.LLJJIJI;
        0FQM r0 = ecAnchorPanelViewModel.LL;
        if (r0 != null && (awemeLIZ = r0.LIZ()) != null && (awemeRawAd = awemeLIZ.getAwemeRawAd()) != null) {
            Map map = ecAnchorPanelViewModel.LLJJLIIIJLLLLLLLZ;
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("draw_ad", "othershow", awemeRawAd);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "shop_anchor_second_line");
            abstractC280741NwOOnAdEvent.LIZIZ.put("is_ad", awemeLIZ.isAd() ? "1" : "0");
            abstractC280741NwOOnAdEvent.LIZIZ.put("is_single_anchor", "yes");
            C281491Nxb.LIZ(abstractC280741NwOOnAdEvent, awemeLIZ);
            abstractC280741NwOOnAdEvent.LIZIZ.put("selling_type", map.get("ec_anchor_info_list"));
            abstractC280741NwOOnAdEvent.LIZIZ.put("selling_text", map.get("ec_anchor_info_details"));
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
        return Unit.LIZ;
    }
}
