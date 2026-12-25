package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreatorAnalytics implements Serializable {

    @03EW("creator_analytics_data_status")
    public int creatorAnalyticsDataStatus;

    @03EW("creator_analytics_entrance_status")
    public Integer creatorAnalyticsEntranceStatus = 0;

    @03EW("item_analytics_data_status")
    public int itemAnalyticsDataStatus;

    @03EW("show_analytics_data_entrance")
    public boolean showAnalyticsDataEntrance;

    public final int getCreatorAnalyticsDataStatus() {
        return this.creatorAnalyticsDataStatus;
    }

    public final Integer getCreatorAnalyticsEntranceStatus() {
        return this.creatorAnalyticsEntranceStatus;
    }

    public final int getItemAnalyticsDataStatus() {
        return this.itemAnalyticsDataStatus;
    }

    public final boolean getShowAnalyticsDataEntrance() {
        return this.showAnalyticsDataEntrance;
    }

    public final void setCreatorAnalyticsEntranceStatus(Integer num) {
        this.creatorAnalyticsEntranceStatus = num;
    }
}
