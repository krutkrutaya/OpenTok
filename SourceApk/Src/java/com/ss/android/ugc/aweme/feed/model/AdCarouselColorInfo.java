package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdCarouselColorInfo implements Serializable {

    @03EW("change_color_seperate")
    public Integer changeColorSeparate;

    @03EW("cta_mask_bottom_color")
    public String ctaMaskBottomColor;

    @03EW("cta_mask_height")
    public Integer ctaMaskHeight;

    @03EW("cta_mask_top_color")
    public String ctaMaskTopColor;

    @03EW("images")
    public List<CarouselColorImage> images;

    @03EW("show_cta_mask")
    public int showCtaMask = 1;

    @03EW("show_page_control_shadow")
    public int showPageControlShadow;

    public final Integer getChangeColorSeparate() {
        return this.changeColorSeparate;
    }

    public final String getCtaMaskBottomColor() {
        return this.ctaMaskBottomColor;
    }

    public final Integer getCtaMaskHeight() {
        return this.ctaMaskHeight;
    }

    public final String getCtaMaskTopColor() {
        return this.ctaMaskTopColor;
    }

    public final List<CarouselColorImage> getImages() {
        return this.images;
    }

    public final int getShowCtaMask() {
        return this.showCtaMask;
    }

    public final int getShowPageControlShadow() {
        return this.showPageControlShadow;
    }

    public final void setChangeColorSeparate(Integer num) {
        this.changeColorSeparate = num;
    }

    public final void setCtaMaskBottomColor(String str) {
        this.ctaMaskBottomColor = str;
    }

    public final void setCtaMaskHeight(Integer num) {
        this.ctaMaskHeight = num;
    }

    public final void setCtaMaskTopColor(String str) {
        this.ctaMaskTopColor = str;
    }

    public final void setImages(List<CarouselColorImage> list) {
        this.images = list;
    }

    public final void setShowCtaMask(int i) {
        this.showCtaMask = i;
    }

    public final void setShowPageControlShadow(int i) {
        this.showPageControlShadow = i;
    }
}
