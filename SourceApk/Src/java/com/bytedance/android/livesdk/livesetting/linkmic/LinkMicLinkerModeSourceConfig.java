package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_linker_mode_source_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLinkerModeSourceConfig {
    public static final int DEFAULT = 7;
    public static final LinkMicLinkerModeSourceConfig INSTANCE = new LinkMicLinkerModeSourceConfig();

    public static final int getConfig() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_linker_mode_source_config", DEFAULT);
    }
}
