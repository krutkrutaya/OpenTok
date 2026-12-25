package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ThirdLineTopBrand implements Serializable {

    @03EW("blue_v_image")
    public final Image blueVImage;

    @03EW("dark_mode_blue_v_image")
    public final Image blueVImageDarkMode;

    @03EW("prefix")
    public final TopBrand prefix;

    @03EW("seller_logo")
    public final Image sellerLogo;

    @03EW("seller_name")
    public final String sellerName;

    public ThirdLineTopBrand() {
        this(null, null, null, null, null);
    }

    public ThirdLineTopBrand(Image image, String str, Image image2, Image image3, TopBrand topBrand) {
        this.sellerLogo = image;
        this.sellerName = str;
        this.blueVImage = image2;
        this.blueVImageDarkMode = image3;
        this.prefix = topBrand;
    }
}
