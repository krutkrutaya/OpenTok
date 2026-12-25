package com.ss.android.ugc.aweme.story.dialog;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryHighlightsFirstConsumeUrlConfigModel implements Serializable {
    public static final int $stable = 0;

    @03EW("consumption_fresh_guide_dark_background_image_url")
    public final String darkImageUrl;

    @03EW("consumption_fresh_guide_light_background_image_url")
    public final String lightImageUrl;

    public StoryHighlightsFirstConsumeUrlConfigModel() {
        this(null, null);
    }

    public StoryHighlightsFirstConsumeUrlConfigModel(String str, String str2) {
        this.lightImageUrl = str;
        this.darkImageUrl = str2;
    }
}
