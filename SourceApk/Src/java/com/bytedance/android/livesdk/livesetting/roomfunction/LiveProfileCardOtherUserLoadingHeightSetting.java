package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_card_other_user_loading_height")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileCardOtherUserLoadingHeightSetting {
    public static final int DEFAULT = 0;
    public static final LiveProfileCardOtherUserLoadingHeightSetting INSTANCE = new LiveProfileCardOtherUserLoadingHeightSetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_profile_card_other_user_loading_height", DEFAULT);
    }
}
