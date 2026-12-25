package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TimeConfig {

    @03EW("enable_watch_live_outside_heart")
    public final int enable;

    @03EW("watch_live_outside_first")
    public final int firstInterval;

    @03EW("watch_live_outside_heart")
    public final int interval;

    @03EW("trigger_pre_init_wschannel")
    public final boolean preInitWsChannel;

    public TimeConfig() {
        this(0, -1, -1, false);
    }

    public TimeConfig(int i, int i2, int i3, boolean z) {
        this.enable = i;
        this.firstInterval = i2;
        this.interval = i3;
        this.preInitWsChannel = z;
    }
}
