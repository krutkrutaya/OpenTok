package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_precreated_channel_owner_layout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicFixPrecreatedChannelOwnerLayout {
    public static final boolean DEFAULT = true;
    public static final LinkMicFixPrecreatedChannelOwnerLayout INSTANCE = new LinkMicFixPrecreatedChannelOwnerLayout();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_precreated_channel_owner_layout", DEFAULT);
    }
}
