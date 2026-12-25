package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveRoomCheckAliveConfig {
    public static final TypeAdapter ADAPTER = new LiveRoomCheckAliveConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("check_nr")
    public boolean checkNR;

    @03EW("check_pausing")
    public boolean checkPausing;

    public LiveRoomCheckAliveConfig() {
        this(false, false);
    }

    public LiveRoomCheckAliveConfig(boolean z, boolean z2) {
        this.checkNR = z;
        this.checkPausing = z2;
    }
}
