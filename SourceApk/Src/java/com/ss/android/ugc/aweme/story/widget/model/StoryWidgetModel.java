package com.ss.android.ugc.aweme.story.widget.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryWidgetModel extends BaseResponse {
    public static final int $stable = 8;

    @03EW("has_story_in_feed")
    public final boolean hasStoryInFeed;

    @03EW("story_info")
    public final Aweme storyInfo;

    public StoryWidgetModel(boolean z, Aweme aweme) {
        this.hasStoryInFeed = z;
        this.storyInfo = aweme;
    }

    public final StoryWidgetModel copy(boolean z, Aweme aweme) {
        return new StoryWidgetModel(z, aweme);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryWidgetModel)) {
            return false;
        }
        StoryWidgetModel storyWidgetModel = (StoryWidgetModel) obj;
        return this.hasStoryInFeed == storyWidgetModel.hasStoryInFeed && Intrinsics.LJI(this.storyInfo, storyWidgetModel.storyInfo);
    }

    public final boolean getHasStoryInFeed() {
        return this.hasStoryInFeed;
    }

    public final Aweme getStoryInfo() {
        return this.storyInfo;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.hasStoryInFeed) * 31;
        Aweme aweme = this.storyInfo;
        return iT2 + (aweme == null ? 0 : aweme.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryWidgetModel(hasStoryInFeed=");
        sbLIZ.append(this.hasStoryInFeed);
        sbLIZ.append(", storyInfo=");
        sbLIZ.append(this.storyInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
