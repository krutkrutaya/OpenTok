package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import X.C269111NYt;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewFilterStruct implements Parcelable {

    @03EW("count")
    public final Integer count;

    @03EW("count_str")
    public final String countStr;

    @03EW("filter_id")
    public final String filterId;

    @03EW("name")
    public final String name;

    @03EW("name_en")
    public final String nameEng;

    @03EW("name_mapping")
    public final String nameMapping;

    @03EW("sentiment")
    public final Integer sentimentType;

    @03EW("type")
    public final Integer type;
    public static final C269111NYt Companion = new Object() { // from class: X.1NYt
    };
    public static final Parcelable.Creator<ReviewFilterStruct> CREATOR = new Parcelable.Creator<ReviewFilterStruct>() { // from class: X.1NYs
        @Override // android.os.Parcelable.Creator
        public final ReviewFilterStruct createFromParcel(Parcel parcel) {
            return new ReviewFilterStruct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewFilterStruct[] newArray(int i) {
            return new ReviewFilterStruct[i];
        }
    };
    public static final int $stable = 8;

    public ReviewFilterStruct(String str, String str2, String str3, Integer num, String str4, Integer num2, String str5, Integer num3) {
        this.filterId = str;
        this.name = str2;
        this.countStr = str3;
        this.type = num;
        this.nameEng = str4;
        this.count = num2;
        this.nameMapping = str5;
        this.sentimentType = num3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewFilterStruct)) {
            return false;
        }
        ReviewFilterStruct reviewFilterStruct = (ReviewFilterStruct) obj;
        return Intrinsics.LJI(this.filterId, reviewFilterStruct.filterId) && Intrinsics.LJI(this.name, reviewFilterStruct.name) && Intrinsics.LJI(this.countStr, reviewFilterStruct.countStr) && Intrinsics.LJI(this.type, reviewFilterStruct.type) && Intrinsics.LJI(this.nameEng, reviewFilterStruct.nameEng) && Intrinsics.LJI(this.count, reviewFilterStruct.count) && Intrinsics.LJI(this.nameMapping, reviewFilterStruct.nameMapping) && Intrinsics.LJI(this.sentimentType, reviewFilterStruct.sentimentType);
    }

    public final int hashCode() {
        String str = this.filterId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.countStr;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.type;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.nameEng;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.count;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.nameMapping;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num3 = this.sentimentType;
        return iHashCode7 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewFilterStruct(filterId=");
        sbLIZ.append(this.filterId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", countStr=");
        sbLIZ.append(this.countStr);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", nameEng=");
        sbLIZ.append(this.nameEng);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", nameMapping=");
        sbLIZ.append(this.nameMapping);
        sbLIZ.append(", sentimentType=");
        sbLIZ.append(this.sentimentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filterId);
        parcel.writeString(this.name);
        parcel.writeString(this.countStr);
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.nameEng);
        Integer num2 = this.count;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.nameMapping);
        Integer num3 = this.sentimentType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
