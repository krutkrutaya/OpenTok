package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_fix_camera_turn_on")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicFixCameraTurnOn {
    public static final LinkMicFixCameraTurnOn INSTANCE = new LinkMicFixCameraTurnOn();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_fix_camera_turn_on", DEFAULT);
    }
}
