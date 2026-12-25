package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePredictLoadmoreConfig {
    public static final TypeAdapter ADAPTER = new LivePredictLoadmoreConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("left_room_threhold")
    public int leftRoomThrehold;

    @03EW("max_wait_time")
    public long maxWaitTime;

    @03EW("no_dispatch")
    public boolean noDispatch;

    public LivePredictLoadmoreConfig() {
        this(false, 3, 2000L, false);
    }

    public LivePredictLoadmoreConfig(boolean z, int i, long j, boolean z2) {
        this.enable = z;
        this.leftRoomThrehold = i;
        this.maxWaitTime = j;
        this.noDispatch = z2;
    }
}
