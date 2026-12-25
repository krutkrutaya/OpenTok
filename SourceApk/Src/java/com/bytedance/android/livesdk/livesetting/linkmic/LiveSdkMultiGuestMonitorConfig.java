package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkMultiGuestMonitorConfig {
    public static final TypeAdapter ADAPTER = new LiveSdkMultiGuestMonitorConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("compatible_version")
    public int compatibleVersion;

    @03EW("enable_android")
    public boolean enable;

    @03EW("exception_room_msg_gap")
    public int exceptionRoomMsgGap;

    @03EW("time_out")
    public long timeOUt;

    public LiveSdkMultiGuestMonitorConfig() {
        this(true, 60L, 2650, 3);
    }

    public LiveSdkMultiGuestMonitorConfig(boolean z, long j, int i, int i2) {
        this.enable = z;
        this.timeOUt = j;
        this.compatibleVersion = i;
        this.exceptionRoomMsgGap = i2;
    }
}
