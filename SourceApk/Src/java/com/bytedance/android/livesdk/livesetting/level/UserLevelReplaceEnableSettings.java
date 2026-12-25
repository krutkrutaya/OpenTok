package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("replace_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserLevelReplaceEnableSettings {
    public static final boolean DEFAULT = true;
    public static final UserLevelReplaceEnableSettings INSTANCE = new UserLevelReplaceEnableSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("replace_setting", DEFAULT);
    }
}
