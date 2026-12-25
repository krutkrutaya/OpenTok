package com.bytedance.android.live.slot;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_shop_add_permission_business")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveShopAddPermissionBusinessSetting {
    public static final boolean DEFAULT = true;
    public static final LiveShopAddPermissionBusinessSetting INSTANCE = new LiveShopAddPermissionBusinessSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_shop_add_permission_business", DEFAULT);
    }
}
