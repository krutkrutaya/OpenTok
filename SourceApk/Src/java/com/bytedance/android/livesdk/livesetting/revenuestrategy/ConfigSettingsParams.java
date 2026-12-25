package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ConfigSettingsParams {
    public static final TypeAdapter ADAPTER = new ConfigSettingsParams_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_force_request_when_daily_gift_expired")
    public boolean enableForceReq;

    @C03EW("refresh_delay_time")
    public int refreshDelayTime;

    @C03EW("task_info_request_fail_retry_times")
    public int requestRetryTimes;

    @C03EW("seconds_to_start_request_next_day_task")
    public long timeCanRequestNextDay;

    public ConfigSettingsParams() {
        this(3600L, 3, 5, false);
    }

    public ConfigSettingsParams(long j, int i, int i2, boolean z) {
        this.timeCanRequestNextDay = j;
        this.requestRetryTimes = i;
        this.refreshDelayTime = i2;
        this.enableForceReq = z;
    }
}
