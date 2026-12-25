package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UCPCartSummaryDto {

    @03EW("all_line_item_count")
    public final Integer allLineItemCount;

    @03EW("all_shop_count")
    public final Integer allShopCount;

    public UCPCartSummaryDto() {
        this(null, null);
    }

    public UCPCartSummaryDto(Integer num, Integer num2) {
        this.allShopCount = num;
        this.allLineItemCount = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartSummaryDto)) {
            return false;
        }
        UCPCartSummaryDto uCPCartSummaryDto = (UCPCartSummaryDto) obj;
        return Intrinsics.LJI(this.allShopCount, uCPCartSummaryDto.allShopCount) && Intrinsics.LJI(this.allLineItemCount, uCPCartSummaryDto.allLineItemCount);
    }

    public int hashCode() {
        Integer num = this.allShopCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.allLineItemCount;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartSummaryDto(allShopCount=");
        sbLIZ.append(this.allShopCount);
        sbLIZ.append(", allLineItemCount=");
        sbLIZ.append(this.allLineItemCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
