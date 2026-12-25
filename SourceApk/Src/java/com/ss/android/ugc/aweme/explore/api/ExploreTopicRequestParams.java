package com.ss.android.ugc.aweme.explore.api;

import X.03EW;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExploreTopicRequestParams {

    @03EW("custom_topics")
    public final List<ExploreCustomTopicResponse> customTopics;

    public ExploreTopicRequestParams(List<ExploreCustomTopicResponse> list) {
        this.customTopics = list;
    }
}
