package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWithDrawConfig {

    @03EW("enable_limit")
    public final Integer enableLimit;

    @03EW("withdraw_limit_total_time")
    public final Long withDrawLimitTotalTime;

    public BulletinWithDrawConfig() {
        this(null, null);
    }

    public BulletinWithDrawConfig(Integer num, Long l) {
        this.enableLimit = num;
        this.withDrawLimitTotalTime = l;
    }
}
