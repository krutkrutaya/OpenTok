package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ClickQualitySlideScenesModel implements Serializable {

    @03EW("carousel_interaction_guide")
    public final ClickQualityPagerConfigModel carouselInteractionGuide;

    @03EW("carousel_last_image_follow_hand")
    public final ClickQualityPagerConfigModel carouselLastImageFollowHand;

    @03EW("carousel_last_image_guide")
    public final ClickQualityPagerConfigModel carouselLastImageGuide;

    @03EW("video_follow_hand")
    public final ClickQualityPagerConfigModel videoFollowHand;

    @03EW("video_guide")
    public final ClickQualityPagerConfigModel videoGuide;

    public ClickQualitySlideScenesModel() {
        this(null, null, null, null, null);
    }

    public ClickQualitySlideScenesModel(ClickQualityPagerConfigModel clickQualityPagerConfigModel, ClickQualityPagerConfigModel clickQualityPagerConfigModel2, ClickQualityPagerConfigModel clickQualityPagerConfigModel3, ClickQualityPagerConfigModel clickQualityPagerConfigModel4, ClickQualityPagerConfigModel clickQualityPagerConfigModel5) {
        this.videoGuide = clickQualityPagerConfigModel;
        this.videoFollowHand = clickQualityPagerConfigModel2;
        this.carouselInteractionGuide = clickQualityPagerConfigModel3;
        this.carouselLastImageFollowHand = clickQualityPagerConfigModel4;
        this.carouselLastImageGuide = clickQualityPagerConfigModel5;
    }

    public final ClickQualityPagerConfigModel getCarouselInteractionGuide() {
        return this.carouselInteractionGuide;
    }

    public final ClickQualityPagerConfigModel getCarouselLastImageFollowHand() {
        return this.carouselLastImageFollowHand;
    }

    public final ClickQualityPagerConfigModel getCarouselLastImageGuide() {
        return this.carouselLastImageGuide;
    }

    public final ClickQualityPagerConfigModel getVideoFollowHand() {
        return this.videoFollowHand;
    }

    public final ClickQualityPagerConfigModel getVideoGuide() {
        return this.videoGuide;
    }
}
