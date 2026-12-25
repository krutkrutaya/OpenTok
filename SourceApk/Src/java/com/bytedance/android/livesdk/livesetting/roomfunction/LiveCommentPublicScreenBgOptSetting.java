package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_public_screen_bg_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCommentPublicScreenBgOptSetting {
    public static final LiveCommentPublicScreenBgOptSetting INSTANCE = new LiveCommentPublicScreenBgOptSetting();
    public static final BgSettingConfig DEFAULT = new BgSettingConfig();

    public final boolean getValue(boolean z) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        BgSettingConfig bgSettingConfig = DEFAULT;
        BgSettingConfig bgSettingConfig2 = (BgSettingConfig) settingsManager.getValueSafely("live_comment_public_screen_bg_opt", bgSettingConfig);
        if (bgSettingConfig2 != null) {
            bgSettingConfig = bgSettingConfig2;
        }
        return z ? bgSettingConfig.anchor : bgSettingConfig.audience;
    }
}
