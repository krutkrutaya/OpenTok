package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECBillboardGwpItem {

    @03EW("activity_id")
    public final String activityId;

    @03EW("chosen")
    public final boolean chosen;

    @03EW("tiers")
    public final List<ECBillboardGwpTier> tiers;

    public ECBillboardGwpItem() {
        this(null, null, false);
    }

    public ECBillboardGwpItem(String str, List<ECBillboardGwpTier> list, boolean z) {
        this.activityId = str;
        this.tiers = list;
        this.chosen = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECBillboardGwpItem)) {
            return false;
        }
        ECBillboardGwpItem eCBillboardGwpItem = (ECBillboardGwpItem) obj;
        return Intrinsics.LJI(this.activityId, eCBillboardGwpItem.activityId) && Intrinsics.LJI(this.tiers, eCBillboardGwpItem.tiers) && this.chosen == eCBillboardGwpItem.chosen;
    }

    public final int hashCode() {
        String str = this.activityId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<ECBillboardGwpTier> list = this.tiers;
        return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.chosen);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardGwpItem(activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", tiers=");
        sbLIZ.append(this.tiers);
        sbLIZ.append(", chosen=");
        sbLIZ.append(this.chosen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
