package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftRealTimeTimeoutParams {
    public static final TypeAdapter ADAPTER = new LiveGiftRealTimeTimeoutParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_realtime_updates_after_sending_sec")
    public long blockAfterSendSec;

    @03EW("real_time_request_enabled")
    public boolean realTimeRequestEnabled;

    @03EW("real_time_update_timeout_ms")
    public long realTimeUpdateTimeout;

    @03EW("real_time_reason_block_days")
    public long reasonBlockDays;

    @03EW("real_time_reason_max_show_counts")
    public long reasonMaxShowCounts;

    public LiveGiftRealTimeTimeoutParams() {
        this(false, 30L, 1000L, 3L, 60L);
    }

    public LiveGiftRealTimeTimeoutParams(boolean z, long j, long j2, long j3, long j4) {
        this.realTimeRequestEnabled = z;
        this.reasonMaxShowCounts = j;
        this.realTimeUpdateTimeout = j2;
        this.reasonBlockDays = j3;
        this.blockAfterSendSec = j4;
    }
}
