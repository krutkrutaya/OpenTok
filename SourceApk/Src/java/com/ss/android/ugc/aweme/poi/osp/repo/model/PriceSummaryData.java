package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import X.0c8u;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PriceSummaryData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("order_summary_type")
    public final Integer orderSummaryType;

    public PriceSummaryData(Integer num) {
        this.orderSummaryType = num;
    }

    public final PriceSummaryData copy(Integer num) {
        return new PriceSummaryData(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PriceSummaryData) && Intrinsics.LJI(this.orderSummaryType, ((PriceSummaryData) obj).orderSummaryType);
    }

    public final Integer getOrderSummaryType() {
        return this.orderSummaryType;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        Integer num = this.orderSummaryType;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final boolean isUsOrderSummary() {
        Integer num = this.orderSummaryType;
        return num != null && num.intValue() == 0c8u.US.getType();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceSummaryData(orderSummaryType=");
        sbLIZ.append(this.orderSummaryType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
