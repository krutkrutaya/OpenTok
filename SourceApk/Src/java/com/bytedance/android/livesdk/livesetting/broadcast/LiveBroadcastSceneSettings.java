package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_scene_settings")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBroadcastSceneSettings {
    public static final LiveBroadcastSceneSettings INSTANCE = new LiveBroadcastSceneSettings();
    public static final boolean DEFAULT = true;

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveBroadcastSceneSettings.class);
    }
}
