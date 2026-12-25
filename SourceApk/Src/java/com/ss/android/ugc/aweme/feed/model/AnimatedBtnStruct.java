package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnimatedBtnStruct implements Serializable {

    @03EW("appear_time")
    public Integer appearTime;

    @03EW("continuous_show_count")
    public Integer continuousShowCount;

    @03EW("interval_days")
    public Integer intervalDays;

    @03EW("scenario")
    public Integer scenario;

    @03EW("show_count_per_interval")
    public Integer showCountPerInterval;

    @03EW("silence_days")
    public Integer silenceDays;

    public AnimatedBtnStruct() {
        this(Integer.valueOf(AnimatedBtnScenario.UNKNOWN.getValue()), null, null, null, null, null);
    }

    public AnimatedBtnStruct(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
        this.scenario = num;
        this.appearTime = num2;
        this.continuousShowCount = num3;
        this.silenceDays = num4;
        this.showCountPerInterval = num5;
        this.intervalDays = num6;
    }
}
