package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.02y4;
import X.03EW;
import X.C164251DfQ;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VoucherInfo implements Serializable {
    public static final C164251DfQ Companion = new Object() { // from class: X.1DfQ
    };

    @03EW("discount_text")
    public final String discountText;

    @03EW("face_value")
    public final String faceValue;

    @03EW("reduction_type")
    public final int reductionType;

    @03EW("threshold_value")
    public final int thresholdValue;

    @03EW("voucher_id")
    public final String voucherId;

    @03EW("voucher_status")
    public final int voucherStatus;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public VoucherInfo() {
        this("", "", 0, "", "", 0, 0);
    }

    public VoucherInfo(String str, String str2, int i, String str3, String str4, int i2, int i3) {
        this.voucherId = str;
        this.voucherTypeId = str2;
        this.reductionType = i;
        this.faceValue = str3;
        this.discountText = str4;
        this.thresholdValue = i2;
        this.voucherStatus = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherInfo)) {
            return false;
        }
        VoucherInfo voucherInfo = (VoucherInfo) obj;
        return Intrinsics.LJI(this.voucherId, voucherInfo.voucherId) && Intrinsics.LJI(this.voucherTypeId, voucherInfo.voucherTypeId) && this.reductionType == voucherInfo.reductionType && Intrinsics.LJI(this.faceValue, voucherInfo.faceValue) && Intrinsics.LJI(this.discountText, voucherInfo.discountText) && this.thresholdValue == voucherInfo.thresholdValue && this.voucherStatus == voucherInfo.voucherStatus;
    }

    public int hashCode() {
        return (((((((((((this.voucherId.hashCode() * 31) + this.voucherTypeId.hashCode()) * 31) + this.reductionType) * 31) + this.faceValue.hashCode()) * 31) + this.discountText.hashCode()) * 31) + this.thresholdValue) * 31) + this.voucherStatus;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherInfo(voucherId=");
        sbLIZ.append(this.voucherId);
        sbLIZ.append(", voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", reductionType=");
        sbLIZ.append(this.reductionType);
        sbLIZ.append(", faceValue=");
        sbLIZ.append(this.faceValue);
        sbLIZ.append(", discountText=");
        sbLIZ.append(this.discountText);
        sbLIZ.append(", thresholdValue=");
        sbLIZ.append(this.thresholdValue);
        sbLIZ.append(", voucherStatus=");
        sbLIZ.append(this.voucherStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
