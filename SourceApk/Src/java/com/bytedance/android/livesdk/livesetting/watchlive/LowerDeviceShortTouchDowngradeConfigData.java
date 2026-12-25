package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LowerDeviceShortTouchDowngradeConfigData {
    public static final TypeAdapter ADAPTER = new LowerDeviceShortTouchDowngradeConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_time_for_short_touch")
    public long delayTimeForShortTouch;

    @03EW("disable_animation_for_short_touch")
    public boolean disableAnimationForShortTouch;

    @03EW("global_switch_for_downgrade")
    public boolean globalSwitchForDowngrade;

    @03EW("start_delay_when_interaction_ready")
    public boolean startDelayWhenInteractionReady;

    @03EW("sub_switch_for_short_touch")
    public int subSwitchForShortTouch;

    public LowerDeviceShortTouchDowngradeConfigData() {
        this(false, true, 0L, false, 0);
    }

    public LowerDeviceShortTouchDowngradeConfigData(boolean z, boolean z2, long j, boolean z3, int i) {
        this.globalSwitchForDowngrade = z;
        this.startDelayWhenInteractionReady = z2;
        this.delayTimeForShortTouch = j;
        this.disableAnimationForShortTouch = z3;
        this.subSwitchForShortTouch = i;
    }
}
