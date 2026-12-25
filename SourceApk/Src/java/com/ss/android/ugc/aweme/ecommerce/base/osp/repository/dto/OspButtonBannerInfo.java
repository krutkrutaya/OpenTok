package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspButtonBannerInfo {

    @03EW("banner_tips")
    public ECRichText bannerTips;

    @03EW("banner_tips_detail")
    public ECRichText bannerTipsDetail;

    @03EW("banner_title")
    public String bannerTitle;

    public OspButtonBannerInfo() {
        this(null, null, null);
    }

    public OspButtonBannerInfo(ECRichText eCRichText, String str, ECRichText eCRichText2) {
        this.bannerTips = eCRichText;
        this.bannerTitle = str;
        this.bannerTipsDetail = eCRichText2;
    }
}
