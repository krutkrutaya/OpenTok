package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CorrespondPostRollAdData implements Serializable {

    @03EW("feed_action_data")
    public FeedActionData feedActionData;

    @03EW("feed_status")
    public final Integer feedStatus;

    @03EW("feed_data")
    public final RankData rankData;

    public CorrespondPostRollAdData(Integer num, FeedActionData feedActionData, RankData rankData) {
        this.feedStatus = num;
        this.feedActionData = feedActionData;
        this.rankData = rankData;
    }

    public final FeedActionData getFeedActionData() {
        return this.feedActionData;
    }

    public final Integer getFeedStatus() {
        return this.feedStatus;
    }

    public final RankData getRankData() {
        return this.rankData;
    }

    public final void setFeedActionData(FeedActionData feedActionData) {
        this.feedActionData = feedActionData;
    }
}
