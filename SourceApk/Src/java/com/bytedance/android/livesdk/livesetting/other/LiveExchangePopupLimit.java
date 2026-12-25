package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_exchange_popup_limit")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveExchangePopupLimit {
    public static final boolean DEFAULT = true;
    public static final LiveExchangePopupLimit INSTANCE = new LiveExchangePopupLimit();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_wallet_exchange_popup_limit", DEFAULT);
    }
}
