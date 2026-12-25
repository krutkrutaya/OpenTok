package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POFormAutoFillInfo {

    @03EW("address")
    public final POFormAutoFillAddress address;

    public POFormAutoFillInfo() {
        this(null);
    }

    public POFormAutoFillInfo(POFormAutoFillAddress pOFormAutoFillAddress) {
        this.address = pOFormAutoFillAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof POFormAutoFillInfo) && Intrinsics.LJI(this.address, ((POFormAutoFillInfo) obj).address);
    }

    public final int hashCode() {
        POFormAutoFillAddress pOFormAutoFillAddress = this.address;
        if (pOFormAutoFillAddress == null) {
            return 0;
        }
        return pOFormAutoFillAddress.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POFormAutoFillInfo(address=");
        sbLIZ.append(this.address);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
