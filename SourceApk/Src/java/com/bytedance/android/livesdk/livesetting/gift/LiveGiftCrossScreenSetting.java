package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_cross_screen_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftCrossScreenSetting {
    public static final LiveGiftCrossScreenSetting INSTANCE = new LiveGiftCrossScreenSetting();
    public static final CrossScreenSettingParams DEFAULT = new CrossScreenSettingParams(1, 1, 1, 1, 5000, 5000);

    private final CrossScreenSettingParams getSettingParams() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CrossScreenSettingParams crossScreenSettingParams = DEFAULT;
        CrossScreenSettingParams crossScreenSettingParams2 = (CrossScreenSettingParams) settingsManager.getValueSafely("live_gift_cross_screen_config", crossScreenSettingParams);
        return crossScreenSettingParams2 != null ? crossScreenSettingParams2 : crossScreenSettingParams;
    }

    public final long getAnchorPreloadDelay() {
        return getSettingParams().anchorPreloadDelay;
    }

    public final CrossScreenSettingParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getGuestPreloadDelay() {
        return getSettingParams().guestPreloadDelay;
    }

    public final boolean shouldCheckCameraForAction() {
        return getSettingParams().checkCameraForAction == 1;
    }

    public final boolean shouldIgnoreExtraTrays() {
        return getSettingParams().ignoreExtraTrays == 1;
    }

    public final boolean shouldIgnorePublicScreenMessage() {
        return getSettingParams().ignorePublicScreenMessage == 1;
    }

    public final boolean shouldInsertByPriority() {
        return getSettingParams().insertByPriority == 1;
    }
}
