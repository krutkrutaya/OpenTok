package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_smooth_room_create_scene_stack_cleanup_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorSmoothRoomCreateSceneStackCleanupSettingOpt {
    public static final AnchorSmoothRoomCreateSceneStackCleanupSettingOpt INSTANCE = new AnchorSmoothRoomCreateSceneStackCleanupSettingOpt();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("anchor_smooth_room_create_scene_stack_cleanup_opt", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
