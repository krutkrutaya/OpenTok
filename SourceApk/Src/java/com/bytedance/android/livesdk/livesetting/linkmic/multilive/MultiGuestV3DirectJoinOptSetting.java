package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_outside_invite_optimize_v2")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MultiGuestV3DirectJoinOptSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestV3DirectJoinOptSetting INSTANCE = new MultiGuestV3DirectJoinOptSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_outside_invite_optimize_v2", DEFAULT);
    }
}
