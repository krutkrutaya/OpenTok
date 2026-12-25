package com.ss.android.ugc.aweme.feed.consume;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowingFeedConsumeMonitorConfigModel {

    @03EW("days")
    public final int days;

    @03EW("delay")
    public final long delay;

    @03EW("enable")
    public final boolean enable;

    @03EW("top_levels")
    public final List<Integer> topLevels;

    public FollowingFeedConsumeMonitorConfigModel() {
        this(false, 0304.LJIIJJI(new Integer[]{5, 10, 15, 20, 50}), 10000L, 3);
    }

    public FollowingFeedConsumeMonitorConfigModel(boolean z, List<Integer> list, long j, int i) {
        this.enable = z;
        this.topLevels = list;
        this.delay = j;
        this.days = i;
    }
}
