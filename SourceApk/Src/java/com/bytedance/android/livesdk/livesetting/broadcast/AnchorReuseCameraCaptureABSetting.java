package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_reuse_camera_capture")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorReuseCameraCaptureABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorReuseCameraCaptureABSetting INSTANCE = new AnchorReuseCameraCaptureABSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_reuse_camera_capture", DEFAULT) == 1;
    }
}
