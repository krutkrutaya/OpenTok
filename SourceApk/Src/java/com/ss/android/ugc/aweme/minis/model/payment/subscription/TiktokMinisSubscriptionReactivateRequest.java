package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionReactivateRequest;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisSubscriptionReactivateRequest implements Parcelable {

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("client_param")
    public final String clientParam;

    @C03EW("enter_from")
    public final String enterFrom;

    @C03EW("flow_id")
    public final String flowId;

    @C03EW("parse_link_scene")
    public final String parseLinkScene;

    @C03EW("parse_link_source")
    public final String parseLinkSource;

    @C03EW("parse_link_token")
    public final String parseLinkToken;

    @C03EW("pay_region")
    public final String payRegion;

    @C03EW("pay_type")
    public final String payType;

    @C03EW("tracking_id")
    public final String trackingId;

    @C03EW("trade_order_id")
    public final String tradeOrderId;
    public static final Parcelable.Creator<TiktokMinisSubscriptionReactivateRequest> CREATOR = new Parcelable.Creator<TiktokMinisSubscriptionReactivateRequest>() { // from class: X.13MA
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionReactivateRequest createFromParcel(Parcel parcel) {
            return new TiktokMinisSubscriptionReactivateRequest(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionReactivateRequest[] newArray(int i) {
            return new TiktokMinisSubscriptionReactivateRequest[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisSubscriptionReactivateRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public TiktokMinisSubscriptionReactivateRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.tradeOrderId = str;
        this.payRegion = str2;
        this.clientKey = str3;
        this.enterFrom = str4;
        this.parseLinkToken = str5;
        this.parseLinkScene = str6;
        this.parseLinkSource = str7;
        this.flowId = str8;
        this.trackingId = str9;
        this.clientParam = str10;
        this.payType = str11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisSubscriptionReactivateRequest)) {
            return false;
        }
        TiktokMinisSubscriptionReactivateRequest tiktokMinisSubscriptionReactivateRequest = (TiktokMinisSubscriptionReactivateRequest) obj;
        return Intrinsics.LJI(this.tradeOrderId, tiktokMinisSubscriptionReactivateRequest.tradeOrderId) && Intrinsics.LJI(this.payRegion, tiktokMinisSubscriptionReactivateRequest.payRegion) && Intrinsics.LJI(this.clientKey, tiktokMinisSubscriptionReactivateRequest.clientKey) && Intrinsics.LJI(this.enterFrom, tiktokMinisSubscriptionReactivateRequest.enterFrom) && Intrinsics.LJI(this.parseLinkToken, tiktokMinisSubscriptionReactivateRequest.parseLinkToken) && Intrinsics.LJI(this.parseLinkScene, tiktokMinisSubscriptionReactivateRequest.parseLinkScene) && Intrinsics.LJI(this.parseLinkSource, tiktokMinisSubscriptionReactivateRequest.parseLinkSource) && Intrinsics.LJI(this.flowId, tiktokMinisSubscriptionReactivateRequest.flowId) && Intrinsics.LJI(this.trackingId, tiktokMinisSubscriptionReactivateRequest.trackingId) && Intrinsics.LJI(this.clientParam, tiktokMinisSubscriptionReactivateRequest.clientParam) && Intrinsics.LJI(this.payType, tiktokMinisSubscriptionReactivateRequest.payType);
    }

    public final int hashCode() {
        String str = this.tradeOrderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.payRegion;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.enterFrom;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.parseLinkToken;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.parseLinkScene;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.parseLinkSource;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.flowId;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.trackingId;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.clientParam;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.payType;
        return iHashCode10 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "TiktokMinisSubscriptionReactivateRequest(tradeOrderId=" + this.tradeOrderId + ", payRegion=" + this.payRegion + ", clientKey=" + this.clientKey + ", enterFrom=" + this.enterFrom + ", parseLinkToken=" + this.parseLinkToken + ", parseLinkScene=" + this.parseLinkScene + ", parseLinkSource=" + this.parseLinkSource + ", flowId=" + this.flowId + ", trackingId=" + this.trackingId + ", clientParam=" + this.clientParam + ", payType=" + this.payType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tradeOrderId);
        parcel.writeString(this.payRegion);
        parcel.writeString(this.clientKey);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.parseLinkToken);
        parcel.writeString(this.parseLinkScene);
        parcel.writeString(this.parseLinkSource);
        parcel.writeString(this.flowId);
        parcel.writeString(this.trackingId);
        parcel.writeString(this.clientParam);
        parcel.writeString(this.payType);
    }
}
