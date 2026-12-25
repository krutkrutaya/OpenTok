package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ScheduleItem {

    @03EW("duration")
    public Long duration;

    @03EW("start_time")
    public Long startTime;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.startTime != null) {
            sb.append(", start_time=");
            sb.append(this.startTime);
        }
        if (this.duration != null) {
            sb.append(", duration=");
            sb.append(this.duration);
        }
        sb.replace(0, 2, "ScheduleItem{");
        sb.append('}');
        return sb.toString();
    }
}
