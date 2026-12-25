package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LiveInnerPushConfig {

    @03EW("live_push_display_intervals")
    public Integer livePushDisplayIntervals;

    @03EW("live_push_display_unclicked_most_times")
    public Integer livePushDisplayUnclickedMostTimes;

    @03EW("live_push_most_display_times")
    public Integer livePushMostDisplayTimes;

    public LiveInnerPushConfig(Integer num, Integer num2, Integer num3) {
        this.livePushMostDisplayTimes = 3;
        this.livePushDisplayUnclickedMostTimes = 3;
        this.livePushMostDisplayTimes = num;
        this.livePushDisplayUnclickedMostTimes = num2;
        this.livePushDisplayIntervals = num3;
    }

    public Integer getLivePushDisplayIntervals() {
        return this.livePushDisplayIntervals;
    }

    public Integer getLivePushDisplayUnclickedMostTimes() {
        return this.livePushDisplayUnclickedMostTimes;
    }

    public Integer getLivePushMostDisplayTimes() {
        return this.livePushMostDisplayTimes;
    }
}
