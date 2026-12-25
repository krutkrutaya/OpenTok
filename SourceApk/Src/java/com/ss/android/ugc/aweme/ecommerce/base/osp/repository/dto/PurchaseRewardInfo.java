package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PurchaseRewardInfo {

    @03EW("desc")
    public ECRichText bannerDescription;

    @03EW("schema")
    public String bannerSchema;

    @03EW("title")
    public ECRichText bannerTitle;

    public PurchaseRewardInfo() {
        this(null, null, null);
    }

    public PurchaseRewardInfo(String str, ECRichText eCRichText, ECRichText eCRichText2) {
        this.bannerSchema = str;
        this.bannerTitle = eCRichText;
        this.bannerDescription = eCRichText2;
    }
}
