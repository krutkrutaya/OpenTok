package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VTagEcomInfoV2 implements Serializable {

    @03EW("brand_query")
    public String brandQuery;

    @03EW("passive_voucher_pass_through_info")
    public String passiveVoucherPassThroughInfo;

    public VTagEcomInfoV2() {
        this(null, null);
    }

    public VTagEcomInfoV2(String str, String str2) {
        this.passiveVoucherPassThroughInfo = str;
        this.brandQuery = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VTagEcomInfoV2)) {
            return false;
        }
        VTagEcomInfoV2 vTagEcomInfoV2 = (VTagEcomInfoV2) obj;
        return Intrinsics.LJI(this.passiveVoucherPassThroughInfo, vTagEcomInfoV2.passiveVoucherPassThroughInfo) && Intrinsics.LJI(this.brandQuery, vTagEcomInfoV2.brandQuery);
    }

    public int hashCode() {
        String str = this.passiveVoucherPassThroughInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.brandQuery;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VTagEcomInfoV2(passiveVoucherPassThroughInfo=");
        sbLIZ.append(this.passiveVoucherPassThroughInfo);
        sbLIZ.append(", brandQuery=");
        sbLIZ.append(this.brandQuery);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
