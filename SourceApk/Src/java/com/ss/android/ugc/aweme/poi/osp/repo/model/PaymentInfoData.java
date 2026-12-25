package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PaymentInfoData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("cashier_info")
    public final String cashierInfo;

    public PaymentInfoData() {
        this(null);
    }

    public PaymentInfoData(String str) {
        this.cashierInfo = str;
    }

    public final PaymentInfoData copy(String str) {
        return new PaymentInfoData(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PaymentInfoData) && Intrinsics.LJI(this.cashierInfo, ((PaymentInfoData) obj).cashierInfo);
    }

    public final String getCashierInfo() {
        return this.cashierInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.cashierInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentInfoData(cashierInfo=");
        sbLIZ.append(this.cashierInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
