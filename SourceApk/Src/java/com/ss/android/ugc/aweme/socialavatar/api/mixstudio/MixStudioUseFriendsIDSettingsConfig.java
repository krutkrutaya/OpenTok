package com.ss.android.ugc.aweme.socialavatar.api.mixstudio;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioUseFriendsIDSettingsConfig implements Serializable {

    @03EW("cache_expire_time")
    public final long cacheExpireTime;

    @03EW("maximum_polling_times")
    public final int maximumPollingTimes;

    @03EW("polling_interval")
    public final long pollingInternal;

    public MixStudioUseFriendsIDSettingsConfig() {
        this(600000L, 3, 2000L);
    }

    public MixStudioUseFriendsIDSettingsConfig(long j, int i, long j2) {
        this.cacheExpireTime = j;
        this.maximumPollingTimes = i;
        this.pollingInternal = j2;
    }
}
