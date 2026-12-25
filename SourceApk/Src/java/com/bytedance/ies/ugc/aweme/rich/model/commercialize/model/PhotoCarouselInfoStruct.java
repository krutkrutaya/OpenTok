package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PhotoCarouselInfoStruct implements Serializable {
    public Integer LL;

    @03EW("dynamic_carousel_first_index")
    public final Integer dynamicCarouselFirstIndex;

    @03EW("enable_label")
    public final boolean enableLabel;

    @03EW("enable_multi_cta_jump")
    public final boolean enableMultiCTAJump;

    @03EW("product_label_gecko_channel")
    public final List<String> geckoChannelList;

    @03EW("product_label_lynx_scheme")
    public final String lynxScheme;

    @03EW("native_site_config")
    public final NativeSiteConfig nativeSiteConfig;

    @03EW("product_count")
    public final int productCount;

    @03EW("product_list")
    public final List<PhotoCarouselProductStruct> productList;

    public PhotoCarouselInfoStruct() {
        this(0, null, null, false, false, null, null, null, null, 511, null);
    }

    public PhotoCarouselInfoStruct(int i, String str, List<String> list, boolean z, boolean z2, NativeSiteConfig nativeSiteConfig, List<PhotoCarouselProductStruct> list2, Integer num, Integer num2) {
        this.productCount = i;
        this.lynxScheme = str;
        this.geckoChannelList = list;
        this.enableLabel = z;
        this.enableMultiCTAJump = z2;
        this.nativeSiteConfig = nativeSiteConfig;
        this.productList = list2;
        this.dynamicCarouselFirstIndex = num;
        this.LL = num2;
    }

    public PhotoCarouselInfoStruct(int i, String str, List list, boolean z, boolean z2, NativeSiteConfig nativeSiteConfig, List list2, Integer num, Integer num2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? false : z, (i2 & 16) == 0 ? z2 : false, (i2 & 32) != 0 ? null : nativeSiteConfig, (i2 & 64) != 0 ? null : list2, (i2 & 128) != 0 ? null : num, (i2 & 256) == 0 ? num2 : null);
    }

    public final Integer getDynamicCarouselFirstIndex() {
        return this.dynamicCarouselFirstIndex;
    }

    public final Integer getDynamicCarouselLastIndex() {
        return this.LL;
    }

    public final boolean getEnableLabel() {
        return this.enableLabel;
    }

    public final boolean getEnableMultiCTAJump() {
        return this.enableMultiCTAJump;
    }

    public final List<String> getGeckoChannelList() {
        return this.geckoChannelList;
    }

    public final String getLynxScheme() {
        return this.lynxScheme;
    }

    public final NativeSiteConfig getNativeSiteConfig() {
        return this.nativeSiteConfig;
    }

    public final int getProductCount() {
        return this.productCount;
    }

    public final List<PhotoCarouselProductStruct> getProductList() {
        return this.productList;
    }

    public final void setDynamicCarouselLastIndex(Integer num) {
        this.LL = num;
    }
}
