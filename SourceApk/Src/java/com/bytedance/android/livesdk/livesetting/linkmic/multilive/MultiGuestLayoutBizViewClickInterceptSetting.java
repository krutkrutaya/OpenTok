package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("layout_biz_view_click_intercept_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutBizViewClickInterceptSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestLayoutBizViewClickInterceptSetting INSTANCE = new MultiGuestLayoutBizViewClickInterceptSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("layout_biz_view_click_intercept_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
