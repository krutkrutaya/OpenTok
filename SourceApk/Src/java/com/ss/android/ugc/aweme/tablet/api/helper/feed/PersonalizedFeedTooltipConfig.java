package com.ss.android.ugc.aweme.tablet.api.helper.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PersonalizedFeedTooltipConfig {

    @03EW("TooltipText")
    public final String tooltipText;

    @03EW("Type")
    public final int tooltipType;

    public PersonalizedFeedTooltipConfig() {
        this(0, "Recommended feeds based on topics you watch most");
    }

    public PersonalizedFeedTooltipConfig(int i, String str) {
        this.tooltipType = i;
        this.tooltipText = str;
    }
}
