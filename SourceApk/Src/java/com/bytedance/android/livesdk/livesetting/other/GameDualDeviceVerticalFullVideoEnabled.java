package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "game_dual_device_vertical_full_video_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameDualDeviceVerticalFullVideoEnabled {
    public static final boolean DEFAULT = true;
    public static final boolean GROUP_EXPERIMENT = false;
    public static final GameDualDeviceVerticalFullVideoEnabled INSTANCE = new GameDualDeviceVerticalFullVideoEnabled();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("game_dual_device_vertical_full_video_enable", DEFAULT);
    }
}
