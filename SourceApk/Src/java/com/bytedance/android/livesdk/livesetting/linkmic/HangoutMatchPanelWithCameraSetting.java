package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_match_panel_with_camera")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HangoutMatchPanelWithCameraSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final HangoutMatchPanelWithCameraSetting INSTANCE = new HangoutMatchPanelWithCameraSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_match_panel_with_camera", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
