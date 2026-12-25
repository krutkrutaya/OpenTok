package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelInsertAnimationConfig implements C15aM {

    @03EW("freq_version")
    public final String freqVersion;

    @03EW("max_play_times")
    public final Integer maxPlayTimes;

    @03EW("max_show_times")
    public final Integer maxShowTimes;

    public GiftPanelInsertAnimationConfig() {
        this(null, null, null);
    }

    public GiftPanelInsertAnimationConfig(Integer num, Integer num2, String str) {
        this.maxShowTimes = num;
        this.maxPlayTimes = num2;
        this.freqVersion = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftPanelInsertAnimationConfig)) {
            return false;
        }
        GiftPanelInsertAnimationConfig giftPanelInsertAnimationConfig = (GiftPanelInsertAnimationConfig) obj;
        return Intrinsics.LJI(this.maxShowTimes, giftPanelInsertAnimationConfig.maxShowTimes) && Intrinsics.LJI(this.maxPlayTimes, giftPanelInsertAnimationConfig.maxPlayTimes) && Intrinsics.LJI(this.freqVersion, giftPanelInsertAnimationConfig.freqVersion);
    }

    public final int hashCode() {
        Integer num = this.maxShowTimes;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.maxPlayTimes;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.freqVersion;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelInsertAnimationConfig(maxShowTimes=");
        sbLIZ.append(this.maxShowTimes);
        sbLIZ.append(", maxPlayTimes=");
        sbLIZ.append(this.maxPlayTimes);
        sbLIZ.append(", freqVersion=");
        sbLIZ.append(this.freqVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
