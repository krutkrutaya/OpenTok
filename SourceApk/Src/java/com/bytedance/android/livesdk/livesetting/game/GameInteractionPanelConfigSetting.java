package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@SettingsKey("ttlive_game_interaction_panel_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInteractionPanelConfigSetting {
    public static final GameInteractionPanelConfigSetting INSTANCE = new GameInteractionPanelConfigSetting();
    public static final GameInteractionPanelConfig DEFAULT = new GameInteractionPanelConfig(1, _UrlKt.FRAGMENT_ENCODE_SET, 1);

    public static final String getPanelSchema() {
        String panelSchema = INSTANCE.getValue().getPanelSchema();
        return panelSchema.length() <= 0 ? "aweme://roma_redirect/?spark_page=game_interaction_panel" : panelSchema;
    }

    private final GameInteractionPanelConfig getValue() {
        GameInteractionPanelConfig gameInteractionPanelConfig = (GameInteractionPanelConfig) SettingsManager.INSTANCE.getValueSafely(GameInteractionPanelConfigSetting.class);
        return gameInteractionPanelConfig == null ? DEFAULT : gameInteractionPanelConfig;
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue().getEnable() == 1;
    }

    public static final boolean isInitDataEnabled() {
        return INSTANCE.getValue().getEnableInitData() == 1;
    }
}
