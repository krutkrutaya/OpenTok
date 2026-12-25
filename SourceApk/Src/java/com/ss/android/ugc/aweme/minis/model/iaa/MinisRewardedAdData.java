package com.ss.android.ugc.aweme.minis.model.iaa;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C13659139w;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRewardedAdData implements Parcelable {

    @C03EW("adInstanceUniqueId")
    public final String adInstanceUniqueId;

    @C03EW("adPlacementId")
    public final String adPlacementId;

    @C03EW("ad_request_time")
    public Long adRequestTime;
    public String cacheKey;

    @C03EW("client_key")
    public final String clientKey;
    public boolean hasShown;
    public boolean isPreLoad;

    @C03EW("nested_layer_index")
    public final Integer nestedLayerIndex;

    @C03EW("rit")
    public final String rit;

    @C03EW("video_id")
    public final String videoId;
    public static final C13659139w Companion = new C13659139w();
    public static final Parcelable.Creator<MinisRewardedAdData> CREATOR = new Parcelable.Creator<MinisRewardedAdData>() { // from class: X.139o
        @Override // android.os.Parcelable.Creator
        public final MinisRewardedAdData createFromParcel(Parcel parcel) {
            return new MinisRewardedAdData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MinisRewardedAdData[] newArray(int i) {
            return new MinisRewardedAdData[i];
        }
    };
    public static final int $stable = 8;

    public MinisRewardedAdData(String str, String str2, String str3, String str4, boolean z, Long l, Integer num, String str5, String str6, boolean z2) {
        this.adInstanceUniqueId = str;
        this.adPlacementId = str2;
        this.rit = str3;
        this.clientKey = str4;
        this.hasShown = z;
        this.adRequestTime = l;
        this.nestedLayerIndex = num;
        this.videoId = str5;
        this.cacheKey = str6;
        this.isPreLoad = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisRewardedAdData)) {
            return false;
        }
        MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) obj;
        return Intrinsics.LJI(this.adInstanceUniqueId, minisRewardedAdData.adInstanceUniqueId) && Intrinsics.LJI(this.adPlacementId, minisRewardedAdData.adPlacementId) && Intrinsics.LJI(this.rit, minisRewardedAdData.rit) && Intrinsics.LJI(this.clientKey, minisRewardedAdData.clientKey) && this.hasShown == minisRewardedAdData.hasShown && Intrinsics.LJI(this.adRequestTime, minisRewardedAdData.adRequestTime) && Intrinsics.LJI(this.nestedLayerIndex, minisRewardedAdData.nestedLayerIndex) && Intrinsics.LJI(this.videoId, minisRewardedAdData.videoId) && Intrinsics.LJI(this.cacheKey, minisRewardedAdData.cacheKey) && this.isPreLoad == minisRewardedAdData.isPreLoad;
    }

    public final int hashCode() {
        String str = this.adInstanceUniqueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.adPlacementId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rit;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.clientKey;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.hasShown)) * 31;
        Long l = this.adRequestTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.nestedLayerIndex;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.videoId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.cacheKey;
        return ((iHashCode7 + (str6 != null ? str6.hashCode() : 0)) * 31) + 00fM.T2(this.isPreLoad);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRewardedAdData(adInstanceUniqueId=");
        sbLIZ.append(this.adInstanceUniqueId);
        sbLIZ.append(", adPlacementId=");
        sbLIZ.append(this.adPlacementId);
        sbLIZ.append(", rit=");
        sbLIZ.append(this.rit);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", hasShown=");
        sbLIZ.append(this.hasShown);
        sbLIZ.append(", adRequestTime=");
        sbLIZ.append(this.adRequestTime);
        sbLIZ.append(", nestedLayerIndex=");
        sbLIZ.append(this.nestedLayerIndex);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.cacheKey);
        sbLIZ.append(", isPreLoad=");
        sbLIZ.append(this.isPreLoad);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.adInstanceUniqueId);
        parcel.writeString(this.adPlacementId);
        parcel.writeString(this.rit);
        parcel.writeString(this.clientKey);
        parcel.writeInt(this.hasShown ? 1 : 0);
        Long l = this.adRequestTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Integer num = this.nestedLayerIndex;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.videoId);
        parcel.writeString(this.cacheKey);
        parcel.writeInt(this.isPreLoad ? 1 : 0);
    }
}
