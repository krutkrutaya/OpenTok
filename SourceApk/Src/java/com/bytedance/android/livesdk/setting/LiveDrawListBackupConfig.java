package com.bytedance.android.livesdk.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawListBackupConfig {
    public static final TypeAdapter ADAPTER = new LiveDrawListBackupConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("request_delay")
    public long requestDelay;

    @03EW("use_feed_data")
    public boolean useFeedData;

    @03EW("use_skylight_data")
    public boolean useSkylightData;

    public LiveDrawListBackupConfig() {
        this(false, false, false, 0L);
    }

    public LiveDrawListBackupConfig(boolean z, boolean z2, boolean z3, long j) {
        this.enable = z;
        this.useSkylightData = z2;
        this.useFeedData = z3;
        this.requestDelay = j;
    }
}
