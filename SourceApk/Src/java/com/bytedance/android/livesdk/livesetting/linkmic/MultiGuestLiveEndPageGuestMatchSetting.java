package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_multi_guest_live_end_page_guest_match")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiGuestLiveEndPageGuestMatchSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestLiveEndPageGuestMatchSetting INSTANCE = new MultiGuestLiveEndPageGuestMatchSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_multi_guest_live_end_page_guest_match", DEFAULT) > 0;
    }
}
