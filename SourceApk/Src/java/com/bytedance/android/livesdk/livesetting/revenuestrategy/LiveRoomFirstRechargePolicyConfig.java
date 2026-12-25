package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_first_recharge_page_policy")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveRoomFirstRechargePolicyConfig {
    public static final LiveRoomFirstRechargePolicyConfig INSTANCE = new LiveRoomFirstRechargePolicyConfig();
    public static final FirstRechargePolicyParams DEFAULT = new FirstRechargePolicyParams((String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (List) null, (List) null, (List) null, (List) null, (List) null, 8191, (DefaultConstructorMarker) null);

    public final FirstRechargePolicyParams getValue() {
        return (FirstRechargePolicyParams) SettingsManager.INSTANCE.getValueSafely("live_first_recharge_page_policy", DEFAULT);
    }
}
