package com.ss.android.ugc.aweme.ecommercebase.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnhancedBrandLogo implements Serializable {

    @03EW("blue_v_image")
    public final Image blueVImage;

    @03EW("dark_mode_blue_v_image")
    public final Image blueVImageDarkMode;

    @03EW("seller_logo")
    public final Image sellerLogo;

    @03EW("seller_name")
    public final String sellerName;

    @03EW("top_brand_image")
    public final Image topBrand;

    @03EW("dark_mode_top_brand_image")
    public final Image topBrandDarkMode;

    public EnhancedBrandLogo() {
        this(null, null, null, null, null, null);
    }

    public EnhancedBrandLogo(Image image, String str, Image image2, Image image3, Image image4, Image image5) {
        this.sellerLogo = image;
        this.sellerName = str;
        this.blueVImage = image2;
        this.blueVImageDarkMode = image3;
        this.topBrand = image4;
        this.topBrandDarkMode = image5;
    }
}
