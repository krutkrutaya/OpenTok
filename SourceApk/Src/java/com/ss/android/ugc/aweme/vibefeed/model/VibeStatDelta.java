package com.ss.android.ugc.aweme.vibefeed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VibeStatDelta {

    @03EW("delta")
    public final Long delta;

    @03EW("stats_type")
    public final Integer statsType;

    public VibeStatDelta() {
        this(0, 0L);
    }

    public VibeStatDelta(Integer num, Long l) {
        this.statsType = num;
        this.delta = l;
    }
}
