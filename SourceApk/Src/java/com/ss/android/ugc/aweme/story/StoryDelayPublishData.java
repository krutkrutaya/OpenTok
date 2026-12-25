package com.ss.android.ugc.aweme.story;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryDelayPublishData {

    @03EW("delay_after_click_publish_ms")
    public final long delayAfterClickPublishMs;

    @03EW("delay_after_publish_activity_destroy")
    public final long delayAfterPublishActivityDestoryMs;

    @03EW("delay_after_resume_publish_ms")
    public final long delayAfterResumePublishMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_delay_publish_landing")
    public final boolean enableDelayPublishLanding;

    @03EW("is_report_mem")
    public final boolean isReportMem;

    public StoryDelayPublishData() {
        this(false, false, 0L, 1500L, 0L, false);
    }

    public StoryDelayPublishData(boolean z, boolean z2, long j, long j2, long j3, boolean z3) {
        this.enable = z;
        this.enableDelayPublishLanding = z2;
        this.delayAfterPublishActivityDestoryMs = j;
        this.delayAfterClickPublishMs = j2;
        this.delayAfterResumePublishMs = j3;
        this.isReportMem = z3;
    }
}
