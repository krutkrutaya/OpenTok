package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BffFilter {

    @03EW("checkout_type")
    public final BffAllowBlocklist checkoutType;

    @03EW("enter_from")
    public final BffAllowBlocklist enterFrom;

    public BffFilter() {
        this(null, null);
    }

    public BffFilter(BffAllowBlocklist bffAllowBlocklist, BffAllowBlocklist bffAllowBlocklist2) {
        this.checkoutType = bffAllowBlocklist;
        this.enterFrom = bffAllowBlocklist2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BffFilter)) {
            return false;
        }
        BffFilter bffFilter = (BffFilter) obj;
        return Intrinsics.LJI(this.checkoutType, bffFilter.checkoutType) && Intrinsics.LJI(this.enterFrom, bffFilter.enterFrom);
    }

    public final int hashCode() {
        BffAllowBlocklist bffAllowBlocklist = this.checkoutType;
        int iHashCode = (bffAllowBlocklist == null ? 0 : bffAllowBlocklist.hashCode()) * 31;
        BffAllowBlocklist bffAllowBlocklist2 = this.enterFrom;
        return iHashCode + (bffAllowBlocklist2 != null ? bffAllowBlocklist2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BffFilter(checkoutType=");
        sbLIZ.append(this.checkoutType);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
