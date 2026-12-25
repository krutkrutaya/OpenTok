package com.ss.android.ugc.aweme.topic.trendingtopic.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TrendingTopicSearchResponse extends BaseResponse {

    @03EW("billboard_plain_info")
    public final List<VideoTrendingTopic> topics;

    public TrendingTopicSearchResponse(List<VideoTrendingTopic> list) {
        this.topics = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TrendingTopicSearchResponse) && Intrinsics.LJI(this.topics, ((TrendingTopicSearchResponse) obj).topics);
    }

    public final int hashCode() {
        List<VideoTrendingTopic> list = this.topics;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingTopicSearchResponse(topics=");
        sbLIZ.append(this.topics);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
