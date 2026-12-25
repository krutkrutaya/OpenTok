package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_landscape_experience_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLandscapeExperienceConfigSetting {
    public static final GameLandscapeExperienceConfigSetting INSTANCE = new GameLandscapeExperienceConfigSetting();
    public static final GameLandscapeExperienceConfig DEFAULT = new GameLandscapeExperienceConfig(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);

    public static final GameLandscapeExperienceConfig getConfigOrNull() {
        return (GameLandscapeExperienceConfig) SettingsManager.INSTANCE.getValueSafely(GameLandscapeExperienceConfigSetting.class);
    }

    private final GameLandscapeExperienceConfig getValue() {
        GameLandscapeExperienceConfig configOrNull = getConfigOrNull();
        return configOrNull == null ? DEFAULT : configOrNull;
    }

    public static final boolean isAutoWatchRotation() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getAutoWatchRotation() == 1;
    }

    public static final boolean isAutoWatchRotationNewImpl() {
        return isAutoWatchRotation() && INSTANCE.getValue().getAutoWatchRotationNewImpl() == 1;
    }

    public static final boolean isEnable() {
        return INSTANCE.getValue().getEnable() == 1;
    }

    public static final boolean isFullScreenIconExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getFullScreenIconExp() == 1;
    }

    public static final boolean isLandBugfixExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandBugfixExp() == 1;
    }

    public static final boolean isLandDefinitionExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandDefinitionExp() == 1;
    }

    public static final boolean isLandGiftExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandGiftExp() == 1;
    }

    public static final boolean isLandInsetBandExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandInsetBandExp() == 1;
    }

    public static final boolean isLandMainUiExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandMainUiExp() == 1;
    }

    public static final boolean isLandPublicChatExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandPublicChatExp() == 1;
    }

    public static final boolean isLandShareExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandShareExp() == 1;
    }

    public static final boolean isLandToolbarDupFixExp() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandToolbarDupFixExp() == 1;
    }

    public static final boolean isLandVideoSurfaceSizeAdaptive() {
        GameLandscapeExperienceConfig value = INSTANCE.getValue();
        return value.getEnable() == 1 && value.getLandVideoSurfaceSizeAdaptive() == 1;
    }
}
