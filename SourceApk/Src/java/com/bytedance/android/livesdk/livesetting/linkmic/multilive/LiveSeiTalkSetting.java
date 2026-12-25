package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sei_talk_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSeiTalkSetting {
    public static final LiveSeiTalkSetting INSTANCE = new LiveSeiTalkSetting();
    public static final LiveSeiTalkSettingConfig DEFAULT = new LiveSeiTalkSettingConfig(false, 1000, false, 20);

    private final LiveSeiTalkSettingConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveSeiTalkSettingConfig liveSeiTalkSettingConfig = DEFAULT;
        LiveSeiTalkSettingConfig liveSeiTalkSettingConfig2 = (LiveSeiTalkSettingConfig) settingsManager.getValueSafely("live_sei_talk_setting", liveSeiTalkSettingConfig);
        return liveSeiTalkSettingConfig2 != null ? liveSeiTalkSettingConfig2 : liveSeiTalkSettingConfig;
    }

    public final boolean enable() {
        return getConfig().seiTalkEnable;
    }

    public final int getInterval() {
        return getConfig().seiInterval;
    }

    public final int volumeThreshold() {
        return getConfig().volumeThreshold;
    }
}
