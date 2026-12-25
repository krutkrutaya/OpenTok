package com.bytedance.android.livesdk.livesetting.redenvelope;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_good_bag_tool_bar_permission")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoodBagPermissionSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGoodBagPermissionSetting INSTANCE = new LiveGoodBagPermissionSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_good_bag_tool_bar_permission", DEFAULT);
    }
}
