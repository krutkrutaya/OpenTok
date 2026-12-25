package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.commercialize.MultiCTAInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdBrandZone implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("banner")
    public SearchBanner banner;

    @03EW("bg_color")
    public String bgColor;

    @03EW("display_type")
    public Integer displayType;

    @03EW("gradient_end_percent")
    public Double gradientEndPercent;

    @03EW("gradient_start_percent")
    public Double gradientStartPercent;

    @03EW("is_default_color")
    public Boolean isDefaultColor;

    @03EW("multi_cta_info")
    public MultiCTAInfo multiCTAInfo;

    public final SearchBanner getBanner() {
        return this.banner;
    }

    public final String getBgColor() {
        return this.bgColor;
    }

    public final Integer getDisplayType() {
        return this.displayType;
    }

    public final Double getGradientEndPercent() {
        return this.gradientEndPercent;
    }

    public final Double getGradientStartPercent() {
        return this.gradientStartPercent;
    }

    public final MultiCTAInfo getMultiCTAInfo() {
        return this.multiCTAInfo;
    }

    public final Boolean isDefaultColor() {
        return this.isDefaultColor;
    }

    public final boolean isHorizonDisplay() {
        Integer num = this.displayType;
        return num != null && num.intValue() == 2;
    }

    public final void setBanner(SearchBanner searchBanner) {
        this.banner = searchBanner;
    }

    public final void setBgColor(String str) {
        this.bgColor = str;
    }

    public final void setDefaultColor(Boolean bool) {
        this.isDefaultColor = bool;
    }

    public final void setDisplayType(Integer num) {
        this.displayType = num;
    }

    public final void setGradientEndPercent(Double d) {
        this.gradientEndPercent = d;
    }

    public final void setGradientStartPercent(Double d) {
        this.gradientStartPercent = d;
    }

    public final void setMultiCTAInfo(MultiCTAInfo multiCTAInfo) {
        this.multiCTAInfo = multiCTAInfo;
    }
}
