package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import X.C0kJ0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.MapLocateData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.TrackParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MapLocateData implements Parcelable {

    @03EW("autocomplete_address_id")
    public final String autoCompleteAddressId;

    @03EW("is_recommend_detail_address")
    public final String isRecommendDetailAddress;

    @03EW("latitude")
    public final String latitude;

    @03EW("longitude")
    public final String longitude;

    @03EW("pin_movable")
    public final String pinMovable;

    @03EW("session_key")
    public final String sessionKey;

    @03EW("shipping_address")
    public final Address shippingAddress;

    @03EW("trackParams")
    public final TrackParams trackParams;
    public static final C0kJ0 Companion = new Object() { // from class: X.0kJ0
    };
    public static final Parcelable.Creator<MapLocateData> CREATOR = new Parcelable.Creator<MapLocateData>() { // from class: X.0kIp
        @Override // android.os.Parcelable.Creator
        public final MapLocateData createFromParcel(Parcel parcel) {
            return new MapLocateData(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? TrackParams.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MapLocateData[] newArray(int i) {
            return new MapLocateData[i];
        }
    };
    public static final int $stable = 8;

    public MapLocateData(String str, String str2, Address address, String str3, String str4, TrackParams trackParams, String str5, String str6) {
        this.longitude = str;
        this.latitude = str2;
        this.shippingAddress = address;
        this.autoCompleteAddressId = str3;
        this.sessionKey = str4;
        this.trackParams = trackParams;
        this.isRecommendDetailAddress = str5;
        this.pinMovable = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapLocateData)) {
            return false;
        }
        MapLocateData mapLocateData = (MapLocateData) obj;
        return Intrinsics.LJI(this.longitude, mapLocateData.longitude) && Intrinsics.LJI(this.latitude, mapLocateData.latitude) && Intrinsics.LJI(this.shippingAddress, mapLocateData.shippingAddress) && Intrinsics.LJI(this.autoCompleteAddressId, mapLocateData.autoCompleteAddressId) && Intrinsics.LJI(this.sessionKey, mapLocateData.sessionKey) && Intrinsics.LJI(this.trackParams, mapLocateData.trackParams) && Intrinsics.LJI(this.isRecommendDetailAddress, mapLocateData.isRecommendDetailAddress) && Intrinsics.LJI(this.pinMovable, mapLocateData.pinMovable);
    }

    public final int hashCode() {
        String str = this.longitude;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.latitude;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Address address = this.shippingAddress;
        int iHashCode3 = (iHashCode2 + (address == null ? 0 : address.hashCode())) * 31;
        String str3 = this.autoCompleteAddressId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sessionKey;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        TrackParams trackParams = this.trackParams;
        int iHashCode6 = (iHashCode5 + (trackParams == null ? 0 : trackParams.hashCode())) * 31;
        String str5 = this.isRecommendDetailAddress;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.pinMovable;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocateData(longitude=");
        sbLIZ.append(this.longitude);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.latitude);
        sbLIZ.append(", shippingAddress=");
        sbLIZ.append(this.shippingAddress);
        sbLIZ.append(", autoCompleteAddressId=");
        sbLIZ.append(this.autoCompleteAddressId);
        sbLIZ.append(", sessionKey=");
        sbLIZ.append(this.sessionKey);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.trackParams);
        sbLIZ.append(", isRecommendDetailAddress=");
        sbLIZ.append(this.isRecommendDetailAddress);
        sbLIZ.append(", pinMovable=");
        sbLIZ.append(this.pinMovable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.longitude);
        parcel.writeString(this.latitude);
        Address address = this.shippingAddress;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        parcel.writeString(this.autoCompleteAddressId);
        parcel.writeString(this.sessionKey);
        TrackParams trackParams = this.trackParams;
        if (trackParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(trackParams.addressResult);
        }
        parcel.writeString(this.isRecommendDetailAddress);
        parcel.writeString(this.pinMovable);
    }
}
