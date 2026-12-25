package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_support_ug_exchange")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRechargeSupportUGExchange {
    public static final boolean DEFAULT = true;
    public static final LiveRechargeSupportUGExchange INSTANCE = new LiveRechargeSupportUGExchange();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_recharge_support_ug_exchange", DEFAULT);
    }
}
