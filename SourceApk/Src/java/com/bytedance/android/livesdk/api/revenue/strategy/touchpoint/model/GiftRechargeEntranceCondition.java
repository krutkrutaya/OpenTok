package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GiftRechargeEntranceCondition {

    @03EW("check_no_balance")
    public final Integer checkNoBalance;

    @03EW("min_panel_views")
    public final Integer minPanelViews;

    public GiftRechargeEntranceCondition(Integer num, Integer num2) {
        this.minPanelViews = num;
        this.checkNoBalance = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftRechargeEntranceCondition)) {
            return false;
        }
        GiftRechargeEntranceCondition giftRechargeEntranceCondition = (GiftRechargeEntranceCondition) obj;
        return Intrinsics.LJI(this.minPanelViews, giftRechargeEntranceCondition.minPanelViews) && Intrinsics.LJI(this.checkNoBalance, giftRechargeEntranceCondition.checkNoBalance);
    }

    public final int hashCode() {
        Integer num = this.minPanelViews;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.checkNoBalance;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftRechargeEntranceCondition(minPanelViews=");
        sbLIZ.append(this.minPanelViews);
        sbLIZ.append(", checkNoBalance=");
        sbLIZ.append(this.checkNoBalance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
