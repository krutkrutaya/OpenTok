package com.ss.android.ugc.aweme.pipo.cashier.cashier;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierKey {

    @03EW("notification_id")
    public final String notificationId;

    @03EW("pay_request_id")
    public final String payRequestId;

    public CashierKey() {
        this("", "");
    }

    public CashierKey(String str, String str2) {
        this.payRequestId = str;
        this.notificationId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierKey)) {
            return false;
        }
        CashierKey cashierKey = (CashierKey) obj;
        return Intrinsics.LJI(this.payRequestId, cashierKey.payRequestId) && Intrinsics.LJI(this.notificationId, cashierKey.notificationId);
    }

    public final int hashCode() {
        String str = this.payRequestId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.notificationId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierKey(payRequestId=");
        sbLIZ.append(this.payRequestId);
        sbLIZ.append(", notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
