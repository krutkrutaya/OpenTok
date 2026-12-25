package com.bytedance.android.live.wallet.model.recharge;

import X.03EW;
import X.C165M;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeRequestParams {
    public final C165M LIZ;

    @03EW("campaignType")
    public final int campaignType;

    @03EW("rechargeReason")
    public final String chargeReason;

    @03EW("chargeSource")
    public final int chargeSource;

    @03EW("diamond")
    public final Diamond diamond;

    @03EW("diamondCount")
    public final int diamondCount;

    @03EW("diamondId")
    public final int diamondId;

    @03EW("diamondListTraceId")
    public final String diamondListTraceId;

    @03EW("firstRecharge")
    public final Boolean firstRecharge;

    @03EW("givingCount")
    public final String givingCount;

    @03EW("iapId")
    public final String iapId;

    @03EW("penaltyWarningSkip")
    public final String penaltyWarningSkip;

    @03EW("requestPage")
    public final String requestPage;

    @03EW("subSource")
    public final Integer subSource;

    @03EW("vault_gift_id")
    public final Integer vaultGiftId;

    @03EW("voucherList")
    public final List<String> voucherList;

    public RechargeRequestParams() {
        this(0, 0, 0, null, null, 0, null, null, null, null, null, null, null, null, null, "");
    }

    public RechargeRequestParams(int i, int i2, int i3, Boolean bool, String str, int i4, String str2, String str3, List<String> list, String str4, String str5, Diamond diamond, Integer num, Integer num2, C165M c165m, String str6) {
        this.diamondId = i;
        this.diamondCount = i2;
        this.chargeSource = i3;
        this.firstRecharge = bool;
        this.chargeReason = str;
        this.campaignType = i4;
        this.penaltyWarningSkip = str2;
        this.requestPage = str3;
        this.voucherList = list;
        this.iapId = str4;
        this.givingCount = str5;
        this.diamond = diamond;
        this.vaultGiftId = num;
        this.subSource = num2;
        this.LIZ = c165m;
        this.diamondListTraceId = str6;
    }

    public final RechargeRequestParams LIZ(Diamond diamond) {
        return new RechargeRequestParams(diamond.id, diamond.count, this.chargeSource, this.firstRecharge, this.chargeReason, this.campaignType, this.penaltyWarningSkip, this.requestPage, this.voucherList, diamond.iapId, String.valueOf(diamond.givingCount), diamond, this.vaultGiftId, this.subSource, this.LIZ, this.diamondListTraceId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RechargeRequestParams)) {
            return false;
        }
        RechargeRequestParams rechargeRequestParams = (RechargeRequestParams) obj;
        return this.diamondId == rechargeRequestParams.diamondId && this.diamondCount == rechargeRequestParams.diamondCount && this.chargeSource == rechargeRequestParams.chargeSource && Intrinsics.LJI(this.firstRecharge, rechargeRequestParams.firstRecharge) && Intrinsics.LJI(this.chargeReason, rechargeRequestParams.chargeReason) && this.campaignType == rechargeRequestParams.campaignType && Intrinsics.LJI(this.penaltyWarningSkip, rechargeRequestParams.penaltyWarningSkip) && Intrinsics.LJI(this.requestPage, rechargeRequestParams.requestPage) && Intrinsics.LJI(this.voucherList, rechargeRequestParams.voucherList) && Intrinsics.LJI(this.iapId, rechargeRequestParams.iapId) && Intrinsics.LJI(this.givingCount, rechargeRequestParams.givingCount) && Intrinsics.LJI(this.diamond, rechargeRequestParams.diamond) && Intrinsics.LJI(this.vaultGiftId, rechargeRequestParams.vaultGiftId) && Intrinsics.LJI(this.subSource, rechargeRequestParams.subSource) && Intrinsics.LJI(this.LIZ, rechargeRequestParams.LIZ) && Intrinsics.LJI(this.diamondListTraceId, rechargeRequestParams.diamondListTraceId);
    }

    public final int hashCode() {
        int i = ((((this.diamondId * 31) + this.diamondCount) * 31) + this.chargeSource) * 31;
        Boolean bool = this.firstRecharge;
        int iHashCode = (i + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.chargeReason;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.campaignType) * 31;
        String str2 = this.penaltyWarningSkip;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.requestPage;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.voucherList;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.iapId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.givingCount;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Diamond diamond = this.diamond;
        int iHashCode8 = (iHashCode7 + (diamond == null ? 0 : diamond.hashCode())) * 31;
        Integer num = this.vaultGiftId;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.subSource;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        C165M c165m = this.LIZ;
        return ((iHashCode10 + (c165m != null ? c165m.hashCode() : 0)) * 31) + this.diamondListTraceId.hashCode();
    }

    public final String toString() {
        return "RechargeRequestParams(diamondId=" + this.diamondId + ", diamondCount=" + this.diamondCount + ", chargeSource=" + this.chargeSource + ", firstRecharge=" + this.firstRecharge + ", chargeReason=" + this.chargeReason + ", campaignType=" + this.campaignType + ", penaltyWarningSkip=" + this.penaltyWarningSkip + ", requestPage=" + this.requestPage + ", voucherList=" + this.voucherList + ", iapId=" + this.iapId + ", givingCount=" + this.givingCount + ", diamond=" + this.diamond + ", vaultGiftId=" + this.vaultGiftId + ", subSource=" + this.subSource + ", errorWebGuidanceParams=" + this.LIZ + ", diamondListTraceId=" + this.diamondListTraceId + ')';
    }
}
