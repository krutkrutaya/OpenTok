package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FirstBatchRegisterConfig {
    public static final TypeAdapter ADAPTER = new FirstBatchRegisterConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("expired_time_ms")
    public long expiredTimeMs;

    public FirstBatchRegisterConfig() {
        this(false, 2000L);
    }

    public FirstBatchRegisterConfig(boolean z, long j) {
        this.enable = z;
        this.expiredTimeMs = j;
    }
}
