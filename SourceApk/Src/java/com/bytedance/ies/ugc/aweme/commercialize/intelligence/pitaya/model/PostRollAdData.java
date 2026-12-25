package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PostRollAdData implements Serializable {

    @03EW("feed_status")
    public final Integer feedStatus;

    @03EW("feed_data")
    public final RankData rankData;

    public PostRollAdData(Integer num, RankData rankData) {
        this.feedStatus = num;
        this.rankData = rankData;
    }

    public final Integer getFeedStatus() {
        return this.feedStatus;
    }

    public final RankData getRankData() {
        return this.rankData;
    }
}
