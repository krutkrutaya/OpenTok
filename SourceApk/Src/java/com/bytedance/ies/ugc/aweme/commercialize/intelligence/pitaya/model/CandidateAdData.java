package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.02y4;
import X.03EW;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CandidateAdData implements Serializable {

    @03EW("feed_action_data")
    public FeedActionData feedActionData;

    @03EW("feed_status")
    public Integer feedStatus;

    @03EW("feed_data")
    public final RankData rankData;

    @03EW("source")
    public int source;

    public CandidateAdData(Integer num, int i, FeedActionData feedActionData, RankData rankData) {
        this.feedStatus = num;
        this.source = i;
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

    public final int getSource() {
        return this.source;
    }

    public final void setFeedActionData(FeedActionData feedActionData) {
        this.feedActionData = feedActionData;
    }

    public final void setFeedStatus(Integer num) {
        this.feedStatus = num;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.rankData.getAid());
        sbLIZ.append('-');
        sbLIZ.append(this.source);
        return 02y4.LIZIZ(sbLIZ);
    }
}
