package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPeriodicRequestConfig {

    @03EW("enable")
    public final Integer enable;

    @03EW("sync_interval")
    public final Long syncInterval;

    @03EW("sync_total_time")
    public final Long syncTotalTime;

    public BulletinPeriodicRequestConfig() {
        this(null, null, null);
    }

    public BulletinPeriodicRequestConfig(Integer num, Long l, Long l2) {
        this.enable = num;
        this.syncInterval = l;
        this.syncTotalTime = l2;
    }
}
