package com.ss.android.ugc.aweme.minis.model.payment.coupon;

import X.00fM;
import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisMonetizationCheckQcpxResponse extends BaseResponse implements Parcelable {

    @C03EW("coupon_quote_token")
    public final String couponQuoteToken;

    @C03EW("discount_rate")
    public final String discountRate;

    @C03EW("is_valid")
    public final boolean isValid;
    public static final Parcelable.Creator<TiktokMinisMonetizationCheckQcpxResponse> CREATOR = new Parcelable.Creator<TiktokMinisMonetizationCheckQcpxResponse>() { // from class: X.13OV
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisMonetizationCheckQcpxResponse createFromParcel(Parcel parcel) {
            return new TiktokMinisMonetizationCheckQcpxResponse(parcel.readInt() != 0, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisMonetizationCheckQcpxResponse[] newArray(int i) {
            return new TiktokMinisMonetizationCheckQcpxResponse[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisMonetizationCheckQcpxResponse() {
        this(false, null, null);
    }

    public TiktokMinisMonetizationCheckQcpxResponse(boolean z, String str, String str2) {
        this.isValid = z;
        this.discountRate = str;
        this.couponQuoteToken = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisMonetizationCheckQcpxResponse)) {
            return false;
        }
        TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse = (TiktokMinisMonetizationCheckQcpxResponse) obj;
        return this.isValid == tiktokMinisMonetizationCheckQcpxResponse.isValid && Intrinsics.LJI(this.discountRate, tiktokMinisMonetizationCheckQcpxResponse.discountRate) && Intrinsics.LJI(this.couponQuoteToken, tiktokMinisMonetizationCheckQcpxResponse.couponQuoteToken);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.isValid) * 31;
        String str = this.discountRate;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.couponQuoteToken;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisMonetizationCheckQcpxResponse(isValid=");
        sbLIZ.append(this.isValid);
        sbLIZ.append(", discountRate=");
        sbLIZ.append(this.discountRate);
        sbLIZ.append(", couponQuoteToken=");
        sbLIZ.append(this.couponQuoteToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isValid ? 1 : 0);
        parcel.writeString(this.discountRate);
        parcel.writeString(this.couponQuoteToken);
    }
}
