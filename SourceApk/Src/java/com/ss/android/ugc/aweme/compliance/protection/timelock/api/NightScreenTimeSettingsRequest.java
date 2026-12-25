package com.ss.android.ugc.aweme.compliance.protection.timelock.api;

import X.C03EW;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NightScreenTimeSettingsRequest {

    @C03EW("sleep_time_settings")
    public final SleepHourConfigSettings sleepTimeSettings;

    @C03EW("user_real_timestamp")
    public final Long userRealTimestamp;

    public NightScreenTimeSettingsRequest(SleepHourConfigSettings sleepHourConfigSettings, Long l) {
        this.sleepTimeSettings = sleepHourConfigSettings;
        this.userRealTimestamp = l;
    }
}
