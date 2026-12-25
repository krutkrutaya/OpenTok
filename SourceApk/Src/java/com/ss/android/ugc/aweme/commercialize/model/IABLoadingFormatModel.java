package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABLoadingFormatModel implements Serializable {
    public LandingPageDataModel LL;

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("landing_page_data")
    public final String landingPageDataString;

    @03EW("landing_format_type")
    public final int landingFormatType = -1;

    @03EW("enable_dynamic_split_screen")
    public final boolean enableDynamicSplitScreen = true;

    public final boolean getEnableDynamicSplitScreen() {
        return this.enableDynamicSplitScreen;
    }

    public final List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final int getLandingFormatType() {
        return this.landingFormatType;
    }

    public final LandingPageDataModel getLandingPageData() {
        return this.LL;
    }

    public final String getLandingPageDataString() {
        return this.landingPageDataString;
    }

    public final void setLandingPageData(LandingPageDataModel landingPageDataModel) {
        this.LL = landingPageDataModel;
    }
}
