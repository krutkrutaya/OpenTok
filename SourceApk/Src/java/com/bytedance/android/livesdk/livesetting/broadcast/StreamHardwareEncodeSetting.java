package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("stream_hardware_encode")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StreamHardwareEncodeSetting {
    public static final int DEFAULT = 0;
    public static final StreamHardwareEncodeSetting INSTANCE = new StreamHardwareEncodeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("stream_hardware_encode", DEFAULT);
    }
}
