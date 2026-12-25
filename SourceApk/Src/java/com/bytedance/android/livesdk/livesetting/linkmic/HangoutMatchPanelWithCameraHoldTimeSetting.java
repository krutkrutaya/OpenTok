package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_match_panel_with_camera_hold_time")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutMatchPanelWithCameraHoldTimeSetting {
    public static final int DEFAULT = 5;
    public static final HangoutMatchPanelWithCameraHoldTimeSetting INSTANCE = new HangoutMatchPanelWithCameraHoldTimeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_match_panel_with_camera_hold_time", DEFAULT);
    }
}
