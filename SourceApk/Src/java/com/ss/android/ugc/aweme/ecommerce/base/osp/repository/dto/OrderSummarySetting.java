package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSummarySetting {

    @03EW("order_summary_style")
    public Integer orderSummaryStyle;

    public OrderSummarySetting() {
        this(null);
    }

    public OrderSummarySetting(Integer num) {
        this.orderSummaryStyle = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OrderSummarySetting) && Intrinsics.LJI(this.orderSummaryStyle, ((OrderSummarySetting) obj).orderSummaryStyle);
    }

    public final int hashCode() {
        Integer num = this.orderSummaryStyle;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSummarySetting(orderSummaryStyle=");
        sbLIZ.append(this.orderSummaryStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
