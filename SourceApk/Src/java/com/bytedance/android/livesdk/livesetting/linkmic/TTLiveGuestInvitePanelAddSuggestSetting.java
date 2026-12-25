package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_guest_invite_panel_add_suggest")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TTLiveGuestInvitePanelAddSuggestSetting {
    public static final boolean DEFAULT = false;
    public static final TTLiveGuestInvitePanelAddSuggestSetting INSTANCE = new TTLiveGuestInvitePanelAddSuggestSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_guest_invite_panel_add_suggest", DEFAULT);
    }
}
