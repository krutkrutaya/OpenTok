package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VoucherOrderContext implements Serializable {
    public static final int $stable = 0;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("voucher_order_id")
    public final String voucherOrderId;

    public VoucherOrderContext() {
        this(null, null);
    }

    public VoucherOrderContext(String str, Integer num) {
        this.voucherOrderId = str;
        this.quantity = num;
    }

    public final VoucherOrderContext copy(String str, Integer num) {
        return new VoucherOrderContext(str, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherOrderContext)) {
            return false;
        }
        VoucherOrderContext voucherOrderContext = (VoucherOrderContext) obj;
        return Intrinsics.LJI(this.voucherOrderId, voucherOrderContext.voucherOrderId) && Intrinsics.LJI(this.quantity, voucherOrderContext.quantity);
    }

    public int hashCode() {
        String str = this.voucherOrderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quantity;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherOrderContext(voucherOrderId=");
        sbLIZ.append(this.voucherOrderId);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
