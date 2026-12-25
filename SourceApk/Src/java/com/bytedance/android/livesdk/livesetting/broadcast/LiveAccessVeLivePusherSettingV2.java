package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlivestreamer_access_velive_pusher_v2")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveAccessVeLivePusherSettingV2 {
    public static final int DEFAULT = 0;
    public static final LiveAccessVeLivePusherSettingV2 INSTANCE = new LiveAccessVeLivePusherSettingV2();

    public final boolean enableVelivePusherV2() {
        return SettingsManager.INSTANCE.getIntValue("ttlivestreamer_access_velive_pusher_v2", DEFAULT) == 1;
    }
}
