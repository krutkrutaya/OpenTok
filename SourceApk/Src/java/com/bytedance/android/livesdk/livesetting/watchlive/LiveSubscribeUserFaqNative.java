package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("subscription_new_user_faq_url_native")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSubscribeUserFaqNative {
    public static final LiveSubscribeUserFaqNative INSTANCE = new LiveSubscribeUserFaqNative();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("subscription_new_user_faq_url_native", DEFAULT);
    }
}
