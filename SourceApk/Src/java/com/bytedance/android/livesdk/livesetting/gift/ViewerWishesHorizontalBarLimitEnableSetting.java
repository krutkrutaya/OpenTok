package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("viewer_wishes_horizontal_bar_limit_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewerWishesHorizontalBarLimitEnableSetting {
    public static final boolean DEFAULT = true;
    public static final ViewerWishesHorizontalBarLimitEnableSetting INSTANCE = new ViewerWishesHorizontalBarLimitEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("viewer_wishes_horizontal_bar_limit_enable", DEFAULT);
    }
}
