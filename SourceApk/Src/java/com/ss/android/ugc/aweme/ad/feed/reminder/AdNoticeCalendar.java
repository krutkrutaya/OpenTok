package com.ss.android.ugc.aweme.ad.feed.reminder;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AdNoticeCalendar implements Serializable {
    public static final int $stable = 0;

    @03EW("end_time")
    public final long endTime;

    @03EW("predict_interval")
    public final long predictInterval;

    @03EW("start_time")
    public final long startTime;

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getPredictInterval() {
        return this.predictInterval;
    }

    public final long getStartTime() {
        return this.startTime;
    }
}
