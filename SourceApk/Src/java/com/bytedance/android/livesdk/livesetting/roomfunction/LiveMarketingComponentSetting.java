package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_marketing_component_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMarketingComponentSetting {
    public static final int DEFAULT = 0;
    public static final LiveMarketingComponentSetting INSTANCE = new LiveMarketingComponentSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_marketing_component_setting", DEFAULT) > 0;
    }
}
