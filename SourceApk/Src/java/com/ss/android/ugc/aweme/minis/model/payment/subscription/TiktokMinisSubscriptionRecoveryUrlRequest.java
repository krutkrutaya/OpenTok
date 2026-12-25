package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionRecoveryUrlRequest;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisSubscriptionRecoveryUrlRequest implements Parcelable {

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("deeplink_url")
    public final String deeplinkUrl;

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

    @C03EW("subscription_id")
    public final String subscriptionId;

    @C03EW("tracking_id")
    public final String trackingId;
    public static final Parcelable.Creator<TiktokMinisSubscriptionRecoveryUrlRequest> CREATOR = new Parcelable.Creator<TiktokMinisSubscriptionRecoveryUrlRequest>() { // from class: X.13KB
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionRecoveryUrlRequest createFromParcel(Parcel parcel) {
            return new TiktokMinisSubscriptionRecoveryUrlRequest(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionRecoveryUrlRequest[] newArray(int i) {
            return new TiktokMinisSubscriptionRecoveryUrlRequest[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisSubscriptionRecoveryUrlRequest() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public TiktokMinisSubscriptionRecoveryUrlRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.subscriptionId = str;
        this.clientKey = str2;
        this.flowId = str3;
        this.trackingId = str4;
        this.enterFrom = str5;
        this.parseLinkToken = str6;
        this.parseLinkScene = str7;
        this.parseLinkSource = str8;
        this.deeplinkUrl = str9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisSubscriptionRecoveryUrlRequest)) {
            return false;
        }
        TiktokMinisSubscriptionRecoveryUrlRequest tiktokMinisSubscriptionRecoveryUrlRequest = (TiktokMinisSubscriptionRecoveryUrlRequest) obj;
        return Intrinsics.LJI(this.subscriptionId, tiktokMinisSubscriptionRecoveryUrlRequest.subscriptionId) && Intrinsics.LJI(this.clientKey, tiktokMinisSubscriptionRecoveryUrlRequest.clientKey) && Intrinsics.LJI(this.flowId, tiktokMinisSubscriptionRecoveryUrlRequest.flowId) && Intrinsics.LJI(this.trackingId, tiktokMinisSubscriptionRecoveryUrlRequest.trackingId) && Intrinsics.LJI(this.enterFrom, tiktokMinisSubscriptionRecoveryUrlRequest.enterFrom) && Intrinsics.LJI(this.parseLinkToken, tiktokMinisSubscriptionRecoveryUrlRequest.parseLinkToken) && Intrinsics.LJI(this.parseLinkScene, tiktokMinisSubscriptionRecoveryUrlRequest.parseLinkScene) && Intrinsics.LJI(this.parseLinkSource, tiktokMinisSubscriptionRecoveryUrlRequest.parseLinkSource) && Intrinsics.LJI(this.deeplinkUrl, tiktokMinisSubscriptionRecoveryUrlRequest.deeplinkUrl);
    }

    public final int hashCode() {
        String str = this.subscriptionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clientKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.flowId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.trackingId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.enterFrom;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.parseLinkToken;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.parseLinkScene;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.parseLinkSource;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.deeplinkUrl;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisSubscriptionRecoveryUrlRequest(subscriptionId=");
        sbLIZ.append(this.subscriptionId);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", flowId=");
        sbLIZ.append(this.flowId);
        sbLIZ.append(", trackingId=");
        sbLIZ.append(this.trackingId);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", parseLinkToken=");
        sbLIZ.append(this.parseLinkToken);
        sbLIZ.append(", parseLinkScene=");
        sbLIZ.append(this.parseLinkScene);
        sbLIZ.append(", parseLinkSource=");
        sbLIZ.append(this.parseLinkSource);
        sbLIZ.append(", deeplinkUrl=");
        sbLIZ.append(this.deeplinkUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.subscriptionId);
        parcel.writeString(this.clientKey);
        parcel.writeString(this.flowId);
        parcel.writeString(this.trackingId);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.parseLinkToken);
        parcel.writeString(this.parseLinkScene);
        parcel.writeString(this.parseLinkSource);
        parcel.writeString(this.deeplinkUrl);
    }
}
