package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_vw_horizontal_bar_fyp_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewerWishesHorizontalBillboardFypEnableSetting {
    public static final boolean DEFAULT = true;
    public static final ViewerWishesHorizontalBillboardFypEnableSetting INSTANCE = new ViewerWishesHorizontalBillboardFypEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_vw_horizontal_bar_fyp_enable", DEFAULT);
    }
}
