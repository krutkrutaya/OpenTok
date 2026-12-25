package com.ss.android.ugc.aweme.ecommercebase.view;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromotionLogo implements Serializable {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("dark_mode_image")
    public final Image darkModeImage;

    @03EW("image")
    public final Image image;

    @03EW("promotion_id")
    public final String promotionId;

    public PromotionLogo() {
        this(null, null, null, null);
    }

    public PromotionLogo(Image image, Image image2, String str, Map<String, ? extends Object> map) {
        this.image = image;
        this.darkModeImage = image2;
        this.promotionId = str;
        this.daInfo = map;
    }
}
