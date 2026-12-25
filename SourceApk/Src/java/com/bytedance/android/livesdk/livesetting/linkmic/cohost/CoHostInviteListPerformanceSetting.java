package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C02zF;
import X.C02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

@SettingsKey("live_interactive_page_perf_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteListPerformanceSetting {
    public static final CoHostInviteListPerformanceSetting INSTANCE = new CoHostInviteListPerformanceSetting();
    public static final CoHostInviteListPerformanceConfigs DEFAULT = new CoHostInviteListPerformanceConfigs();
    public static final C02zH value$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(111));

    public final CoHostInviteListPerformanceConfigs getValue() {
        return (CoHostInviteListPerformanceConfigs) value$delegate.getValue();
    }

    public final boolean isEnabled() {
        return getValue().enable;
    }
}
