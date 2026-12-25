package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LowerDeviceMidTouchDowngradeConfigData {
    public static final TypeAdapter ADAPTER = new LowerDeviceMidTouchDowngradeConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_time_for_mid_touch")
    public long delayTimeForMidTouch;

    @03EW("disable_animation_for_preview_card")
    public boolean disableAnimationForPreviewCard;

    @03EW("global_switch_for_downgrade")
    public boolean globalSwitchForDowngrade;

    @03EW("start_delay_when_interaction_ready")
    public boolean startDelayWhenInteractionReady;

    public LowerDeviceMidTouchDowngradeConfigData() {
        this(false, true, 0L, false);
    }

    public LowerDeviceMidTouchDowngradeConfigData(boolean z, boolean z2, long j, boolean z3) {
        this.globalSwitchForDowngrade = z;
        this.startDelayWhenInteractionReady = z2;
        this.delayTimeForMidTouch = j;
        this.disableAnimationForPreviewCard = z3;
    }
}
