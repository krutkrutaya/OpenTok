package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_inviter_panel_height_fix_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviterPanelHeightFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchInviterPanelHeightFixSetting INSTANCE = new LiveMatchInviterPanelHeightFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_inviter_panel_height_fix_enable", DEFAULT);
    }
}
