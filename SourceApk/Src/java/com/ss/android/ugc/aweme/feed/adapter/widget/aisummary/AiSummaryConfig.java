package com.ss.android.ugc.aweme.feed.adapter.widget.aisummary;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AiSummaryConfig {

    @03EW("enable_live_ai_summary")
    public final boolean enable;

    @03EW("live_ai_summary_no_marquee")
    public final int noNeedMarquee;

    @03EW("live_ai_summary_no_update")
    public final int noUpdate;

    @03EW("live_ai_summary_opt_load_time")
    public final int optWidgetLoadTime;

    @03EW("live_ai_summary_delay_time")
    public final long showDelayTime;

    @03EW("live_ai_summary_style")
    public final int style;

    public AiSummaryConfig() {
        this(false, 0, 0L, 0, 0, 0);
    }

    public AiSummaryConfig(boolean z, int i, long j, int i2, int i3, int i4) {
        this.enable = z;
        this.style = i;
        this.showDelayTime = j;
        this.noUpdate = i2;
        this.noNeedMarquee = i3;
        this.optWidgetLoadTime = i4;
    }
}
