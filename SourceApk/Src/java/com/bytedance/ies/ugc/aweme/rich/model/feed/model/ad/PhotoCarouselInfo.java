package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PhotoCarouselInfo implements Serializable {

    @03EW("auto_slide")
    public Boolean autoSlide;

    @03EW("auto_slide_interval")
    public Long autoSlideInterval;

    public final Boolean getAutoSlide() {
        return this.autoSlide;
    }

    public final Long getAutoSlideInterval() {
        return this.autoSlideInterval;
    }

    public final void setAutoSlide(Boolean bool) {
        this.autoSlide = bool;
    }

    public final void setAutoSlideInterval(Long l) {
        this.autoSlideInterval = l;
    }
}
