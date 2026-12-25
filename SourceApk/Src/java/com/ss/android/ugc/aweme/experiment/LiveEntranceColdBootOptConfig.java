package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveEntranceColdBootOptConfig implements Serializable {

    @C03EW("opt_check_live_status")
    public final boolean optCheckLiveStatus;

    @C03EW("opt_feed_live_card_component")
    public final boolean optFeedLiveCardComponent;

    @C03EW("opt_filter_duplicate")
    public final boolean optFilterDuplicate;

    @C03EW("opt_live_performance_component")
    public final boolean optLivePerformanceComponent;

    @C03EW("opt_live_report_unread")
    public final boolean optLiveReportUnread;

    @C03EW("opt_live_time_report")
    public final boolean optLiveTimeReport;

    @C03EW("opt_scroll_config")
    public final boolean optScrollConfig;

    public LiveEntranceColdBootOptConfig() {
        this(false, false, false, false, false, false, false);
    }

    public LiveEntranceColdBootOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.optScrollConfig = z;
        this.optFilterDuplicate = z2;
        this.optFeedLiveCardComponent = z3;
        this.optLivePerformanceComponent = z4;
        this.optCheckLiveStatus = z5;
        this.optLiveReportUnread = z6;
        this.optLiveTimeReport = z7;
    }

    public final boolean getOptCheckLiveStatus() {
        return this.optCheckLiveStatus;
    }

    public final boolean getOptFeedLiveCardComponent() {
        return this.optFeedLiveCardComponent;
    }

    public final boolean getOptFilterDuplicate() {
        return this.optFilterDuplicate;
    }

    public final boolean getOptLivePerformanceComponent() {
        return this.optLivePerformanceComponent;
    }

    public final boolean getOptLiveReportUnread() {
        return this.optLiveReportUnread;
    }

    public final boolean getOptLiveTimeReport() {
        return this.optLiveTimeReport;
    }

    public final boolean getOptScrollConfig() {
        return this.optScrollConfig;
    }
}
