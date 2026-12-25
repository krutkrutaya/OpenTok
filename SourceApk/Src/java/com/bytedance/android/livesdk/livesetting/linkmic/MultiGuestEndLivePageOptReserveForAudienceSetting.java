package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_end_live_page_opt_reserve_for_audience")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEndLivePageOptReserveForAudienceSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestEndLivePageOptReserveForAudienceSetting INSTANCE = new MultiGuestEndLivePageOptReserveForAudienceSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_end_live_page_opt_reserve_for_audience", DEFAULT);
    }
}
