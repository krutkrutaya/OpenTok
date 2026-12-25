package com.ss.android.ugc.aweme.commercialize.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RivShoppingCouponInfo extends BaseResponse implements Serializable {

    @03EW("updated_shop_anchor_selling_point")
    public final String anchorSecondLineText;

    @03EW("component_fail_reason")
    public final String componentFailReason;

    @03EW("frontend_extra_data")
    public final Object frontendExtraData;

    @03EW("qcpx_incentive_info")
    public final String qcpxIncentiveInfo;

    @03EW("riv_incentive_info")
    public final String rivIncentiveInfo;

    public RivShoppingCouponInfo() {
        this(null, null, null, null, null);
    }

    public RivShoppingCouponInfo(String str, String str2, String str3, Object obj, String str4) {
        this.anchorSecondLineText = str;
        this.qcpxIncentiveInfo = str2;
        this.rivIncentiveInfo = str3;
        this.frontendExtraData = obj;
        this.componentFailReason = str4;
    }

    public final RivShoppingCouponInfo copy(String str, String str2, String str3, Object obj, String str4) {
        return new RivShoppingCouponInfo(str, str2, str3, obj, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RivShoppingCouponInfo)) {
            return false;
        }
        RivShoppingCouponInfo rivShoppingCouponInfo = (RivShoppingCouponInfo) obj;
        return Intrinsics.LJI(this.anchorSecondLineText, rivShoppingCouponInfo.anchorSecondLineText) && Intrinsics.LJI(this.qcpxIncentiveInfo, rivShoppingCouponInfo.qcpxIncentiveInfo) && Intrinsics.LJI(this.rivIncentiveInfo, rivShoppingCouponInfo.rivIncentiveInfo) && Intrinsics.LJI(this.frontendExtraData, rivShoppingCouponInfo.frontendExtraData) && Intrinsics.LJI(this.componentFailReason, rivShoppingCouponInfo.componentFailReason);
    }

    public final String getAnchorSecondLineText() {
        return this.anchorSecondLineText;
    }

    public final String getComponentFailReason() {
        return this.componentFailReason;
    }

    public final Object getFrontendExtraData() {
        return this.frontendExtraData;
    }

    public final String getQcpxIncentiveInfo() {
        return this.qcpxIncentiveInfo;
    }

    public final String getRivIncentiveInfo() {
        return this.rivIncentiveInfo;
    }

    public int hashCode() {
        String str = this.anchorSecondLineText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.qcpxIncentiveInfo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rivIncentiveInfo;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Object obj = this.frontendExtraData;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        String str4 = this.componentFailReason;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RivShoppingCouponInfo(anchorSecondLineText=");
        sbLIZ.append(this.anchorSecondLineText);
        sbLIZ.append(", qcpxIncentiveInfo=");
        sbLIZ.append(this.qcpxIncentiveInfo);
        sbLIZ.append(", rivIncentiveInfo=");
        sbLIZ.append(this.rivIncentiveInfo);
        sbLIZ.append(", frontendExtraData=");
        sbLIZ.append(this.frontendExtraData);
        sbLIZ.append(", componentFailReason=");
        sbLIZ.append(this.componentFailReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
