package com.bytedance.android.livesdk.livesetting.clientai;

import X.02zH;
import X.048Z;
import X.0PMF;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_pitaya_pkg_update_strategy")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LivePitayaPkgUpdateStrategy {
    public static final int DEFAULT = 0;
    public static final LivePitayaPkgUpdateStrategy INSTANCE = new LivePitayaPkgUpdateStrategy();
    public static final int ONLY_IN_LIVE = 1;
    public static final int ALL_TIKTOK = 2;
    public static final 02zH strategyVal$delegate = 048Z.LIZ(new 0PMF());

    public final int getALL_TIKTOK() {
        return ALL_TIKTOK;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getONLY_IN_LIVE() {
        return ONLY_IN_LIVE;
    }

    public final int getStrategyVal() {
        return ((Number) strategyVal$delegate.getValue()).intValue();
    }
}
