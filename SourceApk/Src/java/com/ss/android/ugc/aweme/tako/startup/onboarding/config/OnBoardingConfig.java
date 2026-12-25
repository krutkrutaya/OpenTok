package com.ss.android.ugc.aweme.tako.startup.onboarding.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OnBoardingConfig {

    @03EW("Dark")
    public final DarkCoverImageUrl darkCoverUrl;

    @03EW("Label")
    public final Label label;

    @03EW("LearnMore")
    public final LearnMore learnMore;

    @03EW("Light")
    public final LightCoverImageUrl lightCoverUrl;

    @03EW("Shadow")
    public final Shadow shadow;

    public OnBoardingConfig() {
        this(null, null, null, null, null);
    }

    public OnBoardingConfig(DarkCoverImageUrl darkCoverImageUrl, LightCoverImageUrl lightCoverImageUrl, Label label, LearnMore learnMore, Shadow shadow) {
        this.darkCoverUrl = darkCoverImageUrl;
        this.lightCoverUrl = lightCoverImageUrl;
        this.label = label;
        this.learnMore = learnMore;
        this.shadow = shadow;
    }
}
