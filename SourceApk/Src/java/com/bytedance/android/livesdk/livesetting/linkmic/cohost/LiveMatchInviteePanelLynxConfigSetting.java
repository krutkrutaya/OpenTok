package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_lynx_match_invitee_panel_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteePanelLynxConfigSetting {
    public static final LiveMatchInviteePanelLynxConfigSetting INSTANCE = new LiveMatchInviteePanelLynxConfigSetting();
    public static final LiveMatchInviteePanelLynxConfig DEFAULT = new LiveMatchInviteePanelLynxConfig(false, false, false);

    public final LiveMatchInviteePanelLynxConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMatchInviteePanelLynxConfig liveMatchInviteePanelLynxConfig = DEFAULT;
        LiveMatchInviteePanelLynxConfig liveMatchInviteePanelLynxConfig2 = (LiveMatchInviteePanelLynxConfig) settingsManager.getValueSafely("live_lynx_match_invitee_panel_config", liveMatchInviteePanelLynxConfig);
        return liveMatchInviteePanelLynxConfig2 != null ? liveMatchInviteePanelLynxConfig2 : liveMatchInviteePanelLynxConfig;
    }
}
