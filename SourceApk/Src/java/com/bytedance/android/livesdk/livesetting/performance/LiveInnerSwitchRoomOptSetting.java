package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.0PRk;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_inner_switch_room_opt")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInnerSwitchRoomOptSetting {
    public static final LiveInnerSwitchRoomOptSetting INSTANCE = new LiveInnerSwitchRoomOptSetting();
    public static final LiveInnerSwitchRoomOptConfig DEFAULT = new LiveInnerSwitchRoomOptConfig(false, false, false, false, false);
    public static final 02zH config$delegate = 02zF.LIZJ(new 0PRk());

    public static final boolean enableInnerSwitchDispatch() {
        return INSTANCE.getConfig().getEnableInnerSwitchDispatch();
    }

    public static final boolean enableInnerSwitchPost() {
        return INSTANCE.getConfig().getEnableInnerSwitchPost();
    }

    public static final boolean enableStartActivityAsyncPost() {
        return INSTANCE.getConfig().getEnableStartActivityAsyncPost();
    }

    public static final boolean fixBatteryBaselineAfterRelease() {
        return INSTANCE.getConfig().getFixBatteryBaselineAfterRelease();
    }

    public static final boolean fixDurationFirstFrameGate() {
        return INSTANCE.getConfig().getFixDurationFirstFrameGate();
    }

    private final LiveInnerSwitchRoomOptConfig getConfig() {
        return (LiveInnerSwitchRoomOptConfig) config$delegate.getValue();
    }
}
