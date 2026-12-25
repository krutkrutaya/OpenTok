package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SleepHoursAdditionalSettings {

    @03EW("ab_group")
    public final Integer abGroup;

    @03EW("cumulative_use_limit")
    public final Integer cumulativeUseLimit;

    @03EW("meditation_video_urls")
    public final String meditationVideo;

    @03EW("sleep_hours_end_timestamp")
    public final Long sleepHoursEndTimestamp;

    @03EW("sleep_hours_start_timestamp")
    public final Long sleepHoursStartTimestamp;

    public SleepHoursAdditionalSettings() {
        this(0L, 0L, 0, 0, "");
    }

    public SleepHoursAdditionalSettings(Long l, Long l2, Integer num, Integer num2, String str) {
        this.sleepHoursStartTimestamp = l;
        this.sleepHoursEndTimestamp = l2;
        this.abGroup = num;
        this.cumulativeUseLimit = num2;
        this.meditationVideo = str;
    }
}
