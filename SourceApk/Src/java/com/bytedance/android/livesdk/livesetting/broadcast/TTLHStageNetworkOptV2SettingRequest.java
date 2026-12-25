package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TTLHStageNetworkOptV2SettingRequest {
    public static final TypeAdapter ADAPTER;

    @C03EW("group")
    public int group;

    @C03EW("ttnet_network_status_update_interval")
    public int ttNetInterval;

    static {
        NormalGson.singleton();
        ADAPTER = new TTLHStageNetworkOptV2SettingRequest_OptTypeAdapter();
    }

    public TTLHStageNetworkOptV2SettingRequest() {
        this(1, 30);
    }

    public TTLHStageNetworkOptV2SettingRequest(int i, int i2) {
        this.group = i;
        this.ttNetInterval = i2;
    }

    public final int getGroup() {
        return this.group;
    }

    public final int getTtNetInterval() {
        return this.ttNetInterval;
    }

    public final void setGroup(int i) {
        this.group = i;
    }

    public final void setTtNetInterval(int i) {
        this.ttNetInterval = i;
    }
}
