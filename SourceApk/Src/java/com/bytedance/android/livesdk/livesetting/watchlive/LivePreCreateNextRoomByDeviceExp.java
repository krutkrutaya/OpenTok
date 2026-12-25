package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C191560Sp8;
import X.C191570Sp9;
import X.C191580SpA;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_pre_create_next_room_by_device_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreCreateNextRoomByDeviceExp {
    public static final LivePreCreateNextRoomByDeviceExp INSTANCE = new LivePreCreateNextRoomByDeviceExp();
    public static final LivePreCreateNextRoomByDeviceExpConfig DEFAULT = new LivePreCreateNextRoomByDeviceExpConfig(false, 0, null, 7, null);
    public static final 02zH config$delegate = 02zF.LIZJ(new C191560Sp8());
    public static final 02zH deviceScore$delegate = 02zF.LIZJ(new C191570Sp9());
    public static final 02zH delayTimeMs$delegate = 02zF.LIZJ(new C191580SpA());

    private final LivePreCreateNextRoomByDeviceExpConfig getConfig() {
        return (LivePreCreateNextRoomByDeviceExpConfig) config$delegate.getValue();
    }

    public static final int getDelayTimeMs() {
        return ((Number) delayTimeMs$delegate.getValue()).intValue();
    }

    public static /* synthetic */ void getDelayTimeMs$annotations() {
    }

    private final float getDeviceScore() {
        return ((Number) deviceScore$delegate.getValue()).floatValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getConfig().getEnable();
    }

    public final int getDelayTimeByPerformanceScore() {
        if (getDeviceScore() == 0.0f) {
            return -1;
        }
        if (!getConfig().getEnable()) {
            return getConfig().getDefaultDelayMs();
        }
        for (PerformanceScoreIntervalConfig performanceScoreIntervalConfig : getConfig().getScoreIntervals()) {
            if (getDeviceScore() >= performanceScoreIntervalConfig.getMinScore() && getDeviceScore() < performanceScoreIntervalConfig.getMaxScore()) {
                return performanceScoreIntervalConfig.getDelayTimeMs();
            }
        }
        return getConfig().getDefaultDelayMs();
    }
}
