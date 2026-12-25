package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_no_guest_anchor_by_data_channel")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicNoGuestAnchorByDataChannelSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicNoGuestAnchorByDataChannelSetting INSTANCE = new LinkMicNoGuestAnchorByDataChannelSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_no_guest_anchor_by_data_channel", DEFAULT);
    }
}
