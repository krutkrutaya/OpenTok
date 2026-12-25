package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPeriodicRequestSettingItem {

    @03EW("bulletin_periodic_request_long_polling_interval")
    public final Long longPollingInterval;

    @03EW("bulletin_periodic_request_short_polling_interval")
    public final Long shortPollingInterval;

    public BulletinPeriodicRequestSettingItem() {
        this(null, null);
    }

    public BulletinPeriodicRequestSettingItem(Long l, Long l2) {
        this.longPollingInterval = l;
        this.shortPollingInterval = l2;
    }
}
