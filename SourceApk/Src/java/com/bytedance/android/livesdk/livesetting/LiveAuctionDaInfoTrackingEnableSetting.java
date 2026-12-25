package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_auction_da_info_tracking_enable")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveAuctionDaInfoTrackingEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveAuctionDaInfoTrackingEnableSetting INSTANCE = new LiveAuctionDaInfoTrackingEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_auction_da_info_tracking_enable", DEFAULT);
    }
}
