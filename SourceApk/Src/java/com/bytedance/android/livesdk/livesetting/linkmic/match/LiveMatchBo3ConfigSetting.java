package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03K8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_bo3_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchBo3ConfigSetting {
    public static volatile boolean forceV0Flow;
    public static final LiveMatchBo3ConfigSetting INSTANCE = new LiveMatchBo3ConfigSetting();
    public static final LiveMatchBo3Config DEFAULT = new LiveMatchBo3Config(false, 0);

    public static final LiveMatchBo3Config getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMatchBo3Config liveMatchBo3Config = DEFAULT;
        LiveMatchBo3Config liveMatchBo3Config2 = (LiveMatchBo3Config) settingsManager.getValueSafely("live_match_bo3_config", liveMatchBo3Config);
        return liveMatchBo3Config2 != null ? liveMatchBo3Config2 : liveMatchBo3Config;
    }

    public static final boolean getForceV0Flow() {
        return forceV0Flow;
    }

    public static /* synthetic */ void getForceV0Flow$annotations() {
    }

    public static final int getPanelVariant() {
        return 03K8.LJFF(getConfig().panelVariant, 0, 4);
    }

    public static final boolean isBo3Enabled() {
        return getConfig().enable;
    }

    public static final boolean isFormatEntryRepositioned() {
        return getPanelVariant() >= 2;
    }

    public static final boolean isInviteButtonSticky() {
        return getPanelVariant() >= 3;
    }

    public static final boolean isMatchFormatTagVisible() {
        return isPanelRedesignEnabled() && getPanelVariant() == 1;
    }

    public static final boolean isModeSwitchRedesigned() {
        return getPanelVariant() >= 4;
    }

    public static final boolean isPanelRedesignEnabled() {
        return !forceV0Flow && getPanelVariant() >= 1;
    }

    public static final void setForceV0Flow(boolean z) {
        forceV0Flow = z;
    }
}
