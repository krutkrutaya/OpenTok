package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_rotate_gesture_follow_stream")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLiveRotateGestureFollowStreamSetting {
    public static final boolean DEFAULT = true;
    public static final GameLiveRotateGestureFollowStreamSetting INSTANCE = new GameLiveRotateGestureFollowStreamSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_rotate_gesture_follow_stream", DEFAULT);
    }
}
