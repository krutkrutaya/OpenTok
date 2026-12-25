package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonProductPromotionInfo {

    @03EW("promotion_text")
    public ECRichText promotionText;

    public AddonProductPromotionInfo() {
    }

    public AddonProductPromotionInfo(ECRichText eCRichText) {
        this.promotionText = eCRichText;
    }
}
