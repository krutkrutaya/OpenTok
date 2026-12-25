package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_preload_attach_mode")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorPreloadAttachModeSetting {
    public static final int DEFAULT = 0;
    public static final AnchorPreloadAttachModeSetting INSTANCE = new AnchorPreloadAttachModeSetting();

    public final int getMode() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preload_attach_mode", DEFAULT) != 1 ? 0 : 1;
    }
}
