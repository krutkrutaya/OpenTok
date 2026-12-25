package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_multi_guest_leaf_behavior_subject_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftMultiGuestLeafBehaviorSubjectFixSetting {
    public static final int DEFAULT = 1;
    public static final LiveGiftMultiGuestLeafBehaviorSubjectFixSetting INSTANCE = new LiveGiftMultiGuestLeafBehaviorSubjectFixSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_multi_guest_leaf_behavior_subject_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
