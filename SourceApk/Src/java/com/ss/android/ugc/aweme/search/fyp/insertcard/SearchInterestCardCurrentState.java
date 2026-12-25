package com.ss.android.ugc.aweme.search.fyp.insertcard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchInterestCardCurrentState {

    @03EW("client_disable_interval")
    public final Integer clientDisableInterval;

    @03EW("current_time_millis")
    public final Long currentTimeMillis;

    @03EW("dislike_times")
    public final Integer dislikeTimes;

    @03EW("feed_count")
    public final Integer feedCount;

    @03EW("last_show_time_millis")
    public final Long lastShowTimeMillis;

    @03EW("shown_count")
    public final Integer shownCount;

    @03EW("shown_flow_index")
    public final Integer shownFlowIndex;

    @03EW("shown_time_millis")
    public final Long shownTimeMillis;

    @03EW("skip_times")
    public final Integer skipTimes;

    public SearchInterestCardCurrentState(Integer num, Integer num2, Integer num3, Integer num4, Long l, Long l2, Integer num5, Long l3, Integer num6) {
        this.feedCount = num;
        this.shownFlowIndex = num2;
        this.skipTimes = num3;
        this.dislikeTimes = num4;
        this.currentTimeMillis = l;
        this.lastShowTimeMillis = l2;
        this.clientDisableInterval = num5;
        this.shownTimeMillis = l3;
        this.shownCount = num6;
    }
}
