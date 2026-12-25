package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "mg_moderator_manage_panel_expand_invite_type")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicModeratorPanelExpandInviteTypeSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicModeratorPanelExpandInviteTypeSetting INSTANCE = new LinkMicModeratorPanelExpandInviteTypeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("mg_moderator_manage_panel_expand_invite_type", DEFAULT);
    }
}
