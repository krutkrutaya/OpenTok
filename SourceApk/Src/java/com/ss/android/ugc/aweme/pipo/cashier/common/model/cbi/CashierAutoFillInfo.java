package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierAutoFillInfo {

    @03EW("address")
    public final CashierAutoFillAddress address;

    public CashierAutoFillInfo() {
        this(null);
    }

    public CashierAutoFillInfo(CashierAutoFillAddress cashierAutoFillAddress) {
        this.address = cashierAutoFillAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CashierAutoFillInfo) && Intrinsics.LJI(this.address, ((CashierAutoFillInfo) obj).address);
    }

    public final int hashCode() {
        CashierAutoFillAddress cashierAutoFillAddress = this.address;
        if (cashierAutoFillAddress == null) {
            return 0;
        }
        return cashierAutoFillAddress.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierAutoFillInfo(address=");
        sbLIZ.append(this.address);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
