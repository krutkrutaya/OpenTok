package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GetFcpBottomButtonInfoData {

    @03EW("button_text")
    public final String buttonText;

    @03EW("claim_voucher_ctx_str")
    public final String claimVoucherCtx;

    @03EW("da_info")
    public final String daInfo;

    @03EW("extra_info")
    public final GetFcpBottomButtonExtraInfo extraInfo;

    @03EW("has_voucher")
    public final boolean hasVoucher;

    @03EW("has_voucher_claimed")
    public final boolean hasVoucherClaimed;

    @03EW("schema")
    public final String schema;

    @03EW("voucher_claimed_text")
    public final String voucherClaimedText;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public GetFcpBottomButtonInfoData() {
        this(false, null, null, null, null, null, false, null, null);
    }

    public GetFcpBottomButtonInfoData(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2, GetFcpBottomButtonExtraInfo getFcpBottomButtonExtraInfo, String str6) {
        this.hasVoucher = z;
        this.voucherTypeId = str;
        this.claimVoucherCtx = str2;
        this.buttonText = str3;
        this.schema = str4;
        this.voucherClaimedText = str5;
        this.hasVoucherClaimed = z2;
        this.extraInfo = getFcpBottomButtonExtraInfo;
        this.daInfo = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetFcpBottomButtonInfoData)) {
            return false;
        }
        GetFcpBottomButtonInfoData getFcpBottomButtonInfoData = (GetFcpBottomButtonInfoData) obj;
        return this.hasVoucher == getFcpBottomButtonInfoData.hasVoucher && Intrinsics.LJI(this.voucherTypeId, getFcpBottomButtonInfoData.voucherTypeId) && Intrinsics.LJI(this.claimVoucherCtx, getFcpBottomButtonInfoData.claimVoucherCtx) && Intrinsics.LJI(this.buttonText, getFcpBottomButtonInfoData.buttonText) && Intrinsics.LJI(this.schema, getFcpBottomButtonInfoData.schema) && Intrinsics.LJI(this.voucherClaimedText, getFcpBottomButtonInfoData.voucherClaimedText) && this.hasVoucherClaimed == getFcpBottomButtonInfoData.hasVoucherClaimed && Intrinsics.LJI(this.extraInfo, getFcpBottomButtonInfoData.extraInfo) && Intrinsics.LJI(this.daInfo, getFcpBottomButtonInfoData.daInfo);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.hasVoucher) * 31;
        String str = this.voucherTypeId;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.claimVoucherCtx;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.voucherClaimedText;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.hasVoucherClaimed)) * 31;
        GetFcpBottomButtonExtraInfo getFcpBottomButtonExtraInfo = this.extraInfo;
        int iHashCode6 = (iHashCode5 + (getFcpBottomButtonExtraInfo == null ? 0 : getFcpBottomButtonExtraInfo.hashCode())) * 31;
        String str6 = this.daInfo;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetFcpBottomButtonInfoData(hasVoucher=");
        sbLIZ.append(this.hasVoucher);
        sbLIZ.append(", voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", claimVoucherCtx=");
        sbLIZ.append(this.claimVoucherCtx);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", voucherClaimedText=");
        sbLIZ.append(this.voucherClaimedText);
        sbLIZ.append(", hasVoucherClaimed=");
        sbLIZ.append(this.hasVoucherClaimed);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
