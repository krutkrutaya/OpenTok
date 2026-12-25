package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftRechargeEntranceFreqControl {

    @03EW("exit_duration")
    public final Long exitDuration;

    @03EW("max_times")
    public final Integer maxTimes;

    @03EW("reset_duration")
    public final Long resetDuration;

    @03EW("version")
    public final String version;

    public GiftRechargeEntranceFreqControl(String str, Integer num, Long l, Long l2) {
        this.version = str;
        this.maxTimes = num;
        this.exitDuration = l;
        this.resetDuration = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftRechargeEntranceFreqControl)) {
            return false;
        }
        GiftRechargeEntranceFreqControl giftRechargeEntranceFreqControl = (GiftRechargeEntranceFreqControl) obj;
        return Intrinsics.LJI(this.version, giftRechargeEntranceFreqControl.version) && Intrinsics.LJI(this.maxTimes, giftRechargeEntranceFreqControl.maxTimes) && Intrinsics.LJI(this.exitDuration, giftRechargeEntranceFreqControl.exitDuration) && Intrinsics.LJI(this.resetDuration, giftRechargeEntranceFreqControl.resetDuration);
    }

    public final int hashCode() {
        String str = this.version;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.maxTimes;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.exitDuration;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.resetDuration;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftRechargeEntranceFreqControl(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", maxTimes=");
        sbLIZ.append(this.maxTimes);
        sbLIZ.append(", exitDuration=");
        sbLIZ.append(this.exitDuration);
        sbLIZ.append(", resetDuration=");
        sbLIZ.append(this.resetDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
