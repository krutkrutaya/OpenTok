package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BroadcastPromotionLogo {

    @03EW("da_info")
    public final String daInfo;

    @03EW("dark_mode_image")
    public final Image darkModeImage;

    @03EW("image")
    public final Image image;

    @03EW("promotion_id")
    public final String promotionId;

    public BroadcastPromotionLogo(Image image, Image image2, String str, String str2) {
        this.image = image;
        this.darkModeImage = image2;
        this.promotionId = str;
        this.daInfo = str2;
    }
}
