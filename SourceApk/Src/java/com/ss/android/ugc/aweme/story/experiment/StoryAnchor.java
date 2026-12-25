package com.ss.android.ugc.aweme.story.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StoryAnchor implements Serializable {
    public static final int $stable = 0;

    @03EW("icon")
    public final String icon;

    @03EW("type")
    public final Integer type;

    public StoryAnchor(Integer num, String str) {
        this.type = num;
        this.icon = str;
    }
}
