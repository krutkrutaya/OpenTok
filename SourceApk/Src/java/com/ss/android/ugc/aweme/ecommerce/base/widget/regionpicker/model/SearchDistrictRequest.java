package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictRequest;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SearchDistrictRequest implements Parcelable {

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("geoname_ids")
    public final List<String> geoNameIds;

    @03EW("key")
    public final String key;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("search_districts_type")
    public final Integer searchType;

    @03EW("target_district_keys")
    public final List<String> targetDistrictKeys;
    public static final Parcelable.Creator<SearchDistrictRequest> CREATOR = new Parcelable.Creator<SearchDistrictRequest>() { // from class: X.0k9F
        @Override // android.os.Parcelable.Creator
        public final SearchDistrictRequest createFromParcel(Parcel parcel) {
            return new SearchDistrictRequest(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.createStringArrayList(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.createStringArrayList(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchDistrictRequest[] newArray(int i) {
            return new SearchDistrictRequest[i];
        }
    };
    public static final int $stable = 8;

    public SearchDistrictRequest(Integer num, List<String> list, String str, Integer num2, List<String> list2, String str2) {
        this.searchType = num;
        this.geoNameIds = list;
        this.key = str;
        this.addressEntranceScene = num2;
        this.targetDistrictKeys = list2;
        this.preLogId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDistrictRequest)) {
            return false;
        }
        SearchDistrictRequest searchDistrictRequest = (SearchDistrictRequest) obj;
        return Intrinsics.LJI(this.searchType, searchDistrictRequest.searchType) && Intrinsics.LJI(this.geoNameIds, searchDistrictRequest.geoNameIds) && Intrinsics.LJI(this.key, searchDistrictRequest.key) && Intrinsics.LJI(this.addressEntranceScene, searchDistrictRequest.addressEntranceScene) && Intrinsics.LJI(this.targetDistrictKeys, searchDistrictRequest.targetDistrictKeys) && Intrinsics.LJI(this.preLogId, searchDistrictRequest.preLogId);
    }

    public final int hashCode() {
        Integer num = this.searchType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<String> list = this.geoNameIds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.key;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.addressEntranceScene;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list2 = this.targetDistrictKeys;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.preLogId;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDistrictRequest(searchType=");
        sbLIZ.append(this.searchType);
        sbLIZ.append(", geoNameIds=");
        sbLIZ.append(this.geoNameIds);
        sbLIZ.append(", key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", addressEntranceScene=");
        sbLIZ.append(this.addressEntranceScene);
        sbLIZ.append(", targetDistrictKeys=");
        sbLIZ.append(this.targetDistrictKeys);
        sbLIZ.append(", preLogId=");
        sbLIZ.append(this.preLogId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.searchType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeStringList(this.geoNameIds);
        parcel.writeString(this.key);
        Integer num2 = this.addressEntranceScene;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeStringList(this.targetDistrictKeys);
        parcel.writeString(this.preLogId);
    }
}
