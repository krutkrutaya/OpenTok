package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_linkmic_non_layout_id_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSdkNonLayoutIdOpt {
    public static final boolean DEFAULT = true;
    public static final LinkMicSdkNonLayoutIdOpt INSTANCE = new LinkMicSdkNonLayoutIdOpt();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_non_layout_id_opt", DEFAULT);
    }
}
