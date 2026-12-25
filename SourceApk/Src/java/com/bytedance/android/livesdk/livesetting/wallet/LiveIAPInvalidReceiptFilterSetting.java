package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_iap_invalid_receipt_filter")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveIAPInvalidReceiptFilterSetting {
    public static final LiveIAPInvalidReceiptFilterSetting INSTANCE = new LiveIAPInvalidReceiptFilterSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_iap_invalid_receipt_filter", DEFAULT);
    }
}
