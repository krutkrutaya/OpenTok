package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_layout_layer_on_sei_so_check")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutLayerOnSEISoCheck {
    public static final boolean DEFAULT = true;
    public static final LinkMicLayoutLayerOnSEISoCheck INSTANCE = new LinkMicLayoutLayerOnSEISoCheck();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_layout_layer_on_sei_so_check", DEFAULT);
    }
}
