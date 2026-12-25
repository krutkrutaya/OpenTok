package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_smooth_room_create_scene_stack_cleanup")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorSmoothRoomCreateSceneStackCleanupSetting {
    public static final boolean DEFAULT = true;
    public static final AnchorSmoothRoomCreateSceneStackCleanupSetting INSTANCE = new AnchorSmoothRoomCreateSceneStackCleanupSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("anchor_smooth_room_create_scene_stack_cleanup", DEFAULT);
    }
}
