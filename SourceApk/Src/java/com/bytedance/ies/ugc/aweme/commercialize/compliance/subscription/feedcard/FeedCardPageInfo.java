package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FeedCardPageInfo {

    @03EW("button_text")
    public final String buttonText;

    @03EW("descriptions")
    public final List<DescriptionDetail> descriptions;

    @03EW("lower_button_description")
    public final DescriptionDetail lowerButtonDescription;

    @03EW("lower_button_text")
    public final String lowerButtonText;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public FeedCardPageInfo() {
        this(null, null, null, null, null, null);
    }

    public FeedCardPageInfo(String str, String str2, List<DescriptionDetail> list, String str3, String str4, DescriptionDetail descriptionDetail) {
        this.title = str;
        this.subtitle = str2;
        this.descriptions = list;
        this.buttonText = str3;
        this.lowerButtonText = str4;
        this.lowerButtonDescription = descriptionDetail;
    }
}
