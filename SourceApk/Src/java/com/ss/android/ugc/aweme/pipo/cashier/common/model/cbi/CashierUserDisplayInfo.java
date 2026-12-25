package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierUserDisplayInfo {

    @03EW("auto_fill_info")
    public final CashierAutoFillInfo autoFillInfo;

    public CashierUserDisplayInfo() {
        this(null);
    }

    public CashierUserDisplayInfo(CashierAutoFillInfo cashierAutoFillInfo) {
        this.autoFillInfo = cashierAutoFillInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CashierUserDisplayInfo) && Intrinsics.LJI(this.autoFillInfo, ((CashierUserDisplayInfo) obj).autoFillInfo);
    }

    public final int hashCode() {
        CashierAutoFillInfo cashierAutoFillInfo = this.autoFillInfo;
        if (cashierAutoFillInfo == null) {
            return 0;
        }
        return cashierAutoFillInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierUserDisplayInfo(autoFillInfo=");
        sbLIZ.append(this.autoFillInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
