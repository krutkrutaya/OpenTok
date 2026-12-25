package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.02y4;
import X.C11855115x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiInnerPageMobData implements Parcelable {
    public static final int $stable = 0;
    public static final C11855115x CREATOR = new Parcelable.Creator<PoiInnerPageMobData>() { // from class: X.115x
        @Override // android.os.Parcelable.Creator
        public final PoiInnerPageMobData createFromParcel(Parcel parcel) {
            return new PoiInnerPageMobData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final PoiInnerPageMobData[] newArray(int i) {
            return new PoiInnerPageMobData[i];
        }
    };
    public final String collectInfo;
    public final String enterFrom;
    public final String fromGroupId;
    public final String initialPoiEnterFrom;
    public final String initialPoiEnterMethod;
    public final String initialPoiFromGroupId;
    public final String moduleName;
    public final String poiId;
    public final String regionCode;

    public PoiInnerPageMobData() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PoiInnerPageMobData(Parcel parcel) {
        this(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    public PoiInnerPageMobData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.enterFrom = str;
        this.moduleName = str2;
        this.poiId = str3;
        this.collectInfo = str4;
        this.regionCode = str5;
        this.fromGroupId = str6;
        this.initialPoiEnterFrom = str7;
        this.initialPoiEnterMethod = str8;
        this.initialPoiFromGroupId = str9;
    }

    public final PoiInnerPageMobData copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        return new PoiInnerPageMobData(str, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiInnerPageMobData)) {
            return false;
        }
        PoiInnerPageMobData poiInnerPageMobData = (PoiInnerPageMobData) obj;
        return Intrinsics.LJI(this.enterFrom, poiInnerPageMobData.enterFrom) && Intrinsics.LJI(this.moduleName, poiInnerPageMobData.moduleName) && Intrinsics.LJI(this.poiId, poiInnerPageMobData.poiId) && Intrinsics.LJI(this.collectInfo, poiInnerPageMobData.collectInfo) && Intrinsics.LJI(this.regionCode, poiInnerPageMobData.regionCode) && Intrinsics.LJI(this.fromGroupId, poiInnerPageMobData.fromGroupId) && Intrinsics.LJI(this.initialPoiEnterFrom, poiInnerPageMobData.initialPoiEnterFrom) && Intrinsics.LJI(this.initialPoiEnterMethod, poiInnerPageMobData.initialPoiEnterMethod) && Intrinsics.LJI(this.initialPoiFromGroupId, poiInnerPageMobData.initialPoiFromGroupId);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getFromGroupId() {
        return this.fromGroupId;
    }

    public final String getInitialPoiEnterFrom() {
        return this.initialPoiEnterFrom;
    }

    public final String getInitialPoiEnterMethod() {
        return this.initialPoiEnterMethod;
    }

    public final String getInitialPoiFromGroupId() {
        return this.initialPoiFromGroupId;
    }

    public final String getModuleName() {
        return this.moduleName;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public final String getRegionCode() {
        return this.regionCode;
    }

    public int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.moduleName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.collectInfo;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.regionCode;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.fromGroupId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.initialPoiEnterFrom;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.initialPoiEnterMethod;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.initialPoiFromGroupId;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiInnerPageMobData(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", moduleName=");
        sbLIZ.append(this.moduleName);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", regionCode=");
        sbLIZ.append(this.regionCode);
        sbLIZ.append(", fromGroupId=");
        sbLIZ.append(this.fromGroupId);
        sbLIZ.append(", initialPoiEnterFrom=");
        sbLIZ.append(this.initialPoiEnterFrom);
        sbLIZ.append(", initialPoiEnterMethod=");
        sbLIZ.append(this.initialPoiEnterMethod);
        sbLIZ.append(", initialPoiFromGroupId=");
        sbLIZ.append(this.initialPoiFromGroupId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.moduleName);
        parcel.writeString(this.poiId);
        parcel.writeString(this.collectInfo);
        parcel.writeString(this.regionCode);
        parcel.writeString(this.fromGroupId);
        parcel.writeString(this.initialPoiEnterFrom);
        parcel.writeString(this.initialPoiEnterMethod);
        parcel.writeString(this.initialPoiFromGroupId);
    }
}
