package com.ss.android.ugc.aweme.story.widget.api;

import X.064S;
import X.06t0;
import com.ss.android.ugc.aweme.story.widget.model.StoryWidgetModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IStoryWidgetApi {
    @06t0("/tiktok/v1/story/latest_in_feed")
    064S<StoryWidgetModel> getStoryLatestInFeed();
}
