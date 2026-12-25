package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("iap_merchant_id_live_event")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventIAPMerchantID {
    public static final LiveEventIAPMerchantID INSTANCE = new LiveEventIAPMerchantID();
    public static final String DEFAULT = "80LRFZB70401";

    public final String getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String str = DEFAULT;
        String stringValue = settingsManager.getStringValue("iap_merchant_id_live_event", str);
        return stringValue != null ? stringValue : str;
    }
}
