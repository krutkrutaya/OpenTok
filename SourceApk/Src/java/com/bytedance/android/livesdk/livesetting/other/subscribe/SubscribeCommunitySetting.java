package com.bytedance.android.livesdk.livesetting.other.subscribe;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("tikcast_sub_community")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscribeCommunitySetting {
    public static final boolean DEFAULT = true;
    public static final SubscribeCommunitySetting INSTANCE = new SubscribeCommunitySetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("tikcast_sub_community", DEFAULT);
    }
}
