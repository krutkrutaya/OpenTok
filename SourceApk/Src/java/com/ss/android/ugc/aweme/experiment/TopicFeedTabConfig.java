package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopicFeedTabConfig {
    public final boolean LIZ;

    @03EW("event_tracking_name")
    public final String eventTrackingName;

    @03EW("tab_title")
    public final String title;

    @03EW("topic_feed_id")
    public final int topicFeedId;

    @03EW("watched_all_string")
    public final String watchedAllString;

    public TopicFeedTabConfig() {
        this(true, 0, "", "", "");
    }

    public TopicFeedTabConfig(boolean z, int i, String str, String str2, String str3) {
        this.LIZ = z;
        this.topicFeedId = i;
        this.title = str;
        this.eventTrackingName = str2;
        this.watchedAllString = str3;
    }
}
