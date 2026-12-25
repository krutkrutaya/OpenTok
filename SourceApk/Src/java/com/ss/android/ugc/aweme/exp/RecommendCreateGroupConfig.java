package com.ss.android.ugc.aweme.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RecommendCreateGroupConfig {

    @03EW("fetch_recommend_group_time_interval_in_ms")
    public final long fetchRecommendInMs;

    @03EW("fetch_related_friends_time_interval_in_ms")
    public final long relatedFriendsTimeInMs;

    public RecommendCreateGroupConfig() {
        this(259200000L, 86400000L);
    }

    public RecommendCreateGroupConfig(long j, long j2) {
        this.fetchRecommendInMs = j;
        this.relatedFriendsTimeInMs = j2;
    }
}
