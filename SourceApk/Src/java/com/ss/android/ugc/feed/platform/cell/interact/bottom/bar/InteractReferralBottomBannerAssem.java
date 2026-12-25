package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.0m0M;
import X.0m0P;
import X.C0AQB;
import X.C178790bmp;
import com.ss.android.ugc.aweme.feed.IFeedSpecActService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InteractReferralBottomBannerAssem extends InteractBottomBannerAssem<InteractReferralBottomBannerAssem> {
    public final String LLLFZ = "bottom_banner_referral";

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final String Yt() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final FeedBottomBannerConfig eu(FeedBottomBannerConfig.Builder builder) {
        builder.setIconWithRemoteLighten(new C178790bmp());
        builder.setUpdateTitleSync(false);
        builder.setInteractionWithArrow(new FeedBottomBannerConfig.Builder.setInteractionWithArrow.1());
        return builder.build();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final boolean mu(VideoItemParams videoItemParams) {
        return C0AQB.LIZ(videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void nu(VideoItemParams videoItemParams) {
        super.nu(videoItemParams);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedSpecActService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SpecActServiceImpl.LJII) == null) {
            synchronized (SpecActServiceImpl.class) {
                Object obj = SpecActServiceImpl.LJII;
                serviceFromMap = obj;
                if (obj == null) {
                    SpecActServiceImpl specActServiceImpl = new SpecActServiceImpl();
                    SpecActServiceImpl.LJII = specActServiceImpl;
                    serviceFromMap = specActServiceImpl;
                }
            }
        }
        ((IFeedSpecActService) serviceFromMap).LJIJI(getContainerView().getContext(), videoItemParams.getAweme(), new 0m0P(this), new 0m0M(this));
    }
}
