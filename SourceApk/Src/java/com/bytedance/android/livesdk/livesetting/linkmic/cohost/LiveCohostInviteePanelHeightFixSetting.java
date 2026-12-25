package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_invitee_panel_height_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCohostInviteePanelHeightFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCohostInviteePanelHeightFixSetting INSTANCE = new LiveCohostInviteePanelHeightFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_invitee_panel_height_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
