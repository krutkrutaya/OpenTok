package com.ss.android.ugc.aweme.topic.trendingtopic.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BillboardInfo {

    @03EW("event_info")
    public final List<VideoTrendingTopic> topics;

    @03EW("billboard_type")
    public final Integer type;

    public BillboardInfo(Integer num, List<VideoTrendingTopic> list) {
        this.type = num;
        this.topics = list;
    }
}
