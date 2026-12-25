package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PaidContentBannerSetting implements Serializable {

    @03EW("campaign_list")
    public final List<PaidContentBannerCampaign> paidContentBannerCampaignList;

    public PaidContentBannerSetting() {
        this(null);
    }

    public PaidContentBannerSetting(List<PaidContentBannerCampaign> list) {
        this.paidContentBannerCampaignList = list;
    }
}
