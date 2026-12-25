package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_layer_post_times")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayerPostSetting {
    public static final int DEFAULT = 0;
    public static final LinkMicLayerPostSetting INSTANCE = new LinkMicLayerPostSetting();

    public final int times() {
        return SettingsManager.INSTANCE.getIntValue("link_mic_layer_post_times", DEFAULT);
    }
}
