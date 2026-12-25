package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CommuteInfo {

    @03EW("supported_commute_type")
    public CommuteType commuteType;

    public CommuteInfo() {
        this(null);
    }

    public CommuteInfo(CommuteType commuteType) {
        this.commuteType = commuteType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommuteInfo) && this.commuteType == ((CommuteInfo) obj).commuteType;
    }

    public final int hashCode() {
        CommuteType commuteType = this.commuteType;
        if (commuteType == null) {
            return 0;
        }
        return commuteType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommuteInfo(commuteType=");
        sbLIZ.append(this.commuteType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
