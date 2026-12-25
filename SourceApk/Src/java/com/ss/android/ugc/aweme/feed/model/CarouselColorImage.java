package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CarouselColorImage implements Serializable {

    @03EW("bottom_background_color")
    public String bottomBackGroundColor;

    @03EW("cta_background_color")
    public String ctaBackGroundColor;

    @03EW("cta_text_color")
    public String ctaTextColor;

    @03EW("top_background_color")
    public String topBackGroundColor;

    public final String getBottomBackGroundColor() {
        return this.bottomBackGroundColor;
    }

    public final String getCtaBackGroundColor() {
        return this.ctaBackGroundColor;
    }

    public final String getCtaTextColor() {
        return this.ctaTextColor;
    }

    public final String getTopBackGroundColor() {
        return this.topBackGroundColor;
    }

    public final void setBottomBackGroundColor(String str) {
        this.bottomBackGroundColor = str;
    }

    public final void setCtaBackGroundColor(String str) {
        this.ctaBackGroundColor = str;
    }

    public final void setCtaTextColor(String str) {
        this.ctaTextColor = str;
    }

    public final void setTopBackGroundColor(String str) {
        this.topBackGroundColor = str;
    }
}
