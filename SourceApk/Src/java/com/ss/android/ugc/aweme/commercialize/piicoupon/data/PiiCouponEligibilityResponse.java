package com.ss.android.ugc.aweme.commercialize.piicoupon.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PiiCouponEligibilityResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final PiiCouponPopupData data;

    @03EW("reject_code")
    public final Integer rejectCode;

    @03EW("should_show")
    public final Boolean shouldShow;

    @03EW("suppress_seconds")
    public final Long suppressSeconds;

    public PiiCouponEligibilityResponse() {
        this(null, null, null, null);
    }

    public PiiCouponEligibilityResponse(Boolean bool, Integer num, Long l, PiiCouponPopupData piiCouponPopupData) {
        this.shouldShow = bool;
        this.rejectCode = num;
        this.suppressSeconds = l;
        this.data = piiCouponPopupData;
    }

    public final PiiCouponEligibilityResponse copy(Boolean bool, Integer num, Long l, PiiCouponPopupData piiCouponPopupData) {
        return new PiiCouponEligibilityResponse(bool, num, l, piiCouponPopupData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PiiCouponEligibilityResponse)) {
            return false;
        }
        PiiCouponEligibilityResponse piiCouponEligibilityResponse = (PiiCouponEligibilityResponse) obj;
        return Intrinsics.LJI(this.shouldShow, piiCouponEligibilityResponse.shouldShow) && Intrinsics.LJI(this.rejectCode, piiCouponEligibilityResponse.rejectCode) && Intrinsics.LJI(this.suppressSeconds, piiCouponEligibilityResponse.suppressSeconds) && Intrinsics.LJI(this.data, piiCouponEligibilityResponse.data);
    }

    public final PiiCouponPopupData getData() {
        return this.data;
    }

    public final Integer getRejectCode() {
        return this.rejectCode;
    }

    public final Boolean getShouldShow() {
        return this.shouldShow;
    }

    public final Long getSuppressSeconds() {
        return this.suppressSeconds;
    }

    public int hashCode() {
        Boolean bool = this.shouldShow;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.rejectCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.suppressSeconds;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        PiiCouponPopupData piiCouponPopupData = this.data;
        return iHashCode3 + (piiCouponPopupData != null ? piiCouponPopupData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PiiCouponEligibilityResponse(shouldShow=");
        sbLIZ.append(this.shouldShow);
        sbLIZ.append(", rejectCode=");
        sbLIZ.append(this.rejectCode);
        sbLIZ.append(", suppressSeconds=");
        sbLIZ.append(this.suppressSeconds);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
