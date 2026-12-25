package com.ss.android.ugc.aweme.story.education;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryNewUserEducationData {

    @03EW("enable_published_story_stats_request_frequency_control")
    public final boolean enablePublishedStoryStatsRequestFrequencyControl;

    @03EW("enable_story_24h_badge_display_count")
    public final boolean enableStory24hBadgeDisplayCount;

    @03EW("post_publish_protection_window_sec_android")
    public final int postPublishProtectionWindowSec;

    @03EW("published_story_stats_request_interval_sec")
    public final long publishedStoryStatsRequestIntervalSec;

    @03EW("story_24h_badge_max_show_count")
    public final int story24hBadgeMaxShowCount;

    public StoryNewUserEducationData() {
        this(false, 1, false, 86400L, 10);
    }

    public StoryNewUserEducationData(boolean z, int i, boolean z2, long j, int i2) {
        this.enableStory24hBadgeDisplayCount = z;
        this.story24hBadgeMaxShowCount = i;
        this.enablePublishedStoryStatsRequestFrequencyControl = z2;
        this.publishedStoryStatsRequestIntervalSec = j;
        this.postPublishProtectionWindowSec = i2;
    }
}
