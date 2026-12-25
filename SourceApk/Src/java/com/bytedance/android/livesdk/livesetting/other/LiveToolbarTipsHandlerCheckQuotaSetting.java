package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toolbar_tips_check_quota")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveToolbarTipsHandlerCheckQuotaSetting {
    public static final boolean DEFAULT = true;
    public static final LiveToolbarTipsHandlerCheckQuotaSetting INSTANCE = new LiveToolbarTipsHandlerCheckQuotaSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_toolbar_tips_check_quota", DEFAULT);
    }
}
