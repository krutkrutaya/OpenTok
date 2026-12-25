package com.ss.android.ugc.aweme.minis.model.payment.coupon;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxRequest;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisMonetizationCheckQcpxRequest extends BaseResponse implements Parcelable {

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("creative_id")
    public final String creativeId;

    @C03EW("discount_rate")
    public final String discountRate;

    @C03EW("is_debug_mode")
    public final Boolean isDebugMode;

    @C03EW("req_id")
    public final String reqId;

    @C03EW("ttoclid")
    public final String ttoclid;
    public static final Parcelable.Creator<TiktokMinisMonetizationCheckQcpxRequest> CREATOR = new Parcelable.Creator<TiktokMinisMonetizationCheckQcpxRequest>() { // from class: X.13Kg
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisMonetizationCheckQcpxRequest createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TiktokMinisMonetizationCheckQcpxRequest(string, string2, string3, string4, string5, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisMonetizationCheckQcpxRequest[] newArray(int i) {
            return new TiktokMinisMonetizationCheckQcpxRequest[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisMonetizationCheckQcpxRequest() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, null);
    }

    public TiktokMinisMonetizationCheckQcpxRequest(String str, String str2, String str3, String str4, String str5, Boolean bool) {
        this.clientKey = str;
        this.ttoclid = str2;
        this.reqId = str3;
        this.creativeId = str4;
        this.discountRate = str5;
        this.isDebugMode = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisMonetizationCheckQcpxRequest)) {
            return false;
        }
        TiktokMinisMonetizationCheckQcpxRequest tiktokMinisMonetizationCheckQcpxRequest = (TiktokMinisMonetizationCheckQcpxRequest) obj;
        return Intrinsics.LJI(this.clientKey, tiktokMinisMonetizationCheckQcpxRequest.clientKey) && Intrinsics.LJI(this.ttoclid, tiktokMinisMonetizationCheckQcpxRequest.ttoclid) && Intrinsics.LJI(this.reqId, tiktokMinisMonetizationCheckQcpxRequest.reqId) && Intrinsics.LJI(this.creativeId, tiktokMinisMonetizationCheckQcpxRequest.creativeId) && Intrinsics.LJI(this.discountRate, tiktokMinisMonetizationCheckQcpxRequest.discountRate) && Intrinsics.LJI(this.isDebugMode, tiktokMinisMonetizationCheckQcpxRequest.isDebugMode);
    }

    public final int hashCode() {
        int iHashCode = ((this.clientKey.hashCode() * 31) + this.ttoclid.hashCode()) * 31;
        String str = this.reqId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.creativeId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.discountRate;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isDebugMode;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisMonetizationCheckQcpxRequest(clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", ttoclid=");
        sbLIZ.append(this.ttoclid);
        sbLIZ.append(", reqId=");
        sbLIZ.append(this.reqId);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.creativeId);
        sbLIZ.append(", discountRate=");
        sbLIZ.append(this.discountRate);
        sbLIZ.append(", isDebugMode=");
        sbLIZ.append(this.isDebugMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.clientKey);
        parcel.writeString(this.ttoclid);
        parcel.writeString(this.reqId);
        parcel.writeString(this.creativeId);
        parcel.writeString(this.discountRate);
        Boolean bool = this.isDebugMode;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
