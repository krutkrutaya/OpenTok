package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.c0;

@SettingsKey("live_broadcast_decoration_panoramic_green_screen_resource_id")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting {
    public static final String DEFAULT = "7219134578580001281";
    public static final LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting INSTANCE = new LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting();

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_broadcast_decoration_panoramic_green_screen_resource_id", DEFAULT);
        return c0.LJJJJJ(stringValue) ? "7219134578580001281" : stringValue;
    }
}
