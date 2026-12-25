package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RivalSectionExtraConfig {
    public static final TypeAdapter ADAPTER = new RivalSectionExtraConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_cohost_friend_online_append")
    public boolean enableFriendOnlineAppend;

    @C03EW("invalid_percentage")
    public int invalidPercentage;

    @C03EW("refresh_interval")
    public long refreshInterval;

    @C03EW("refresh_times")
    public int refreshTimes;

    public RivalSectionExtraConfig() {
        this(0, 0L, false, 0);
    }

    public RivalSectionExtraConfig(int i, long j, boolean z, int i2) {
        this.refreshTimes = i;
        this.refreshInterval = j;
        this.enableFriendOnlineAppend = z;
        this.invalidPercentage = i2;
    }
}
