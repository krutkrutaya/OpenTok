package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressStarling {

    @03EW("change_address")
    public BillStarlingText changeAddressStarling;

    public AddressStarling() {
    }

    public AddressStarling(BillStarlingText billStarlingText) {
        this.changeAddressStarling = billStarlingText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AddressStarling) && Intrinsics.LJI(this.changeAddressStarling, ((AddressStarling) obj).changeAddressStarling);
    }

    public final int hashCode() {
        BillStarlingText billStarlingText = this.changeAddressStarling;
        if (billStarlingText == null) {
            return 0;
        }
        return billStarlingText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressStarling(changeAddressStarling=");
        sbLIZ.append(this.changeAddressStarling);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
