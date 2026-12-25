package com.ss.android.ugc.aweme.component.rewardnativeendlayercomponent;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardNativeEndLayerPayload {

    @03EW("fullscreen_click_enabled")
    public final Boolean fullscreenClickEnabled;

    @03EW("hide_second_btn")
    public final Boolean hideSecondBtn;

    @03EW("is_one_to_n")
    public final Boolean isOneToN;

    @03EW("log_info")
    public final RewardNativeEndLayerLogInfo logInfo;

    @03EW("need_force_countdown")
    public final Boolean needForceCountdown;

    public RewardNativeEndLayerPayload() {
        this(null, null, null, null, null);
    }

    public RewardNativeEndLayerPayload(RewardNativeEndLayerLogInfo rewardNativeEndLayerLogInfo, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.logInfo = rewardNativeEndLayerLogInfo;
        this.isOneToN = bool;
        this.hideSecondBtn = bool2;
        this.fullscreenClickEnabled = bool3;
        this.needForceCountdown = bool4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RewardNativeEndLayerPayload)) {
            return false;
        }
        RewardNativeEndLayerPayload rewardNativeEndLayerPayload = (RewardNativeEndLayerPayload) obj;
        return Intrinsics.LJI(this.logInfo, rewardNativeEndLayerPayload.logInfo) && Intrinsics.LJI(this.isOneToN, rewardNativeEndLayerPayload.isOneToN) && Intrinsics.LJI(this.hideSecondBtn, rewardNativeEndLayerPayload.hideSecondBtn) && Intrinsics.LJI(this.fullscreenClickEnabled, rewardNativeEndLayerPayload.fullscreenClickEnabled) && Intrinsics.LJI(this.needForceCountdown, rewardNativeEndLayerPayload.needForceCountdown);
    }

    public final int hashCode() {
        RewardNativeEndLayerLogInfo rewardNativeEndLayerLogInfo = this.logInfo;
        int iHashCode = (rewardNativeEndLayerLogInfo == null ? 0 : rewardNativeEndLayerLogInfo.hashCode()) * 31;
        Boolean bool = this.isOneToN;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.hideSecondBtn;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.fullscreenClickEnabled;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.needForceCountdown;
        return iHashCode4 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardNativeEndLayerPayload(logInfo=");
        sbLIZ.append(this.logInfo);
        sbLIZ.append(", isOneToN=");
        sbLIZ.append(this.isOneToN);
        sbLIZ.append(", hideSecondBtn=");
        sbLIZ.append(this.hideSecondBtn);
        sbLIZ.append(", fullscreenClickEnabled=");
        sbLIZ.append(this.fullscreenClickEnabled);
        sbLIZ.append(", needForceCountdown=");
        sbLIZ.append(this.needForceCountdown);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
