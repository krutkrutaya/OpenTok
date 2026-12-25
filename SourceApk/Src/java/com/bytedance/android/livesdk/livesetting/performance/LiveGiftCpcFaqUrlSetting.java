package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_cpc_faq_url")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftCpcFaqUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveGiftCpcFaqUrlSetting INSTANCE = new LiveGiftCpcFaqUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_gift_cpc_faq_url", DEFAULT);
    }
}
