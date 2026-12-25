package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_prereward_source_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePrerewardSourceFixSettings {
    public static final boolean DEFAULT = false;
    public static final LivePrerewardSourceFixSettings INSTANCE = new LivePrerewardSourceFixSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_prereward_source_fix_setting", DEFAULT);
    }
}
