package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_cover_camera_bugfix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AnchorCoverCameraBugFixABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorCoverCameraBugFixABSetting INSTANCE = new AnchorCoverCameraBugFixABSetting();

    public final boolean isMatch() {
        return SettingsManager.INSTANCE.getIntValue("anchor_cover_camera_bugfix", DEFAULT) == 1;
    }
}
