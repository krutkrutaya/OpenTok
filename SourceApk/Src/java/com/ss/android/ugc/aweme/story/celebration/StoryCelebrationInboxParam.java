package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryCelebrationInboxParam implements Parcelable {

    @03EW("anniversary_year")
    public final Integer anniversaryYear;

    @03EW("celebration_type")
    public final Integer celebrationType;

    @03EW("cover_type")
    public final Integer coverType;

    @03EW("is_force_delivery")
    public final Boolean isForceDelivery;

    @03EW("story_theme")
    public final String storyTheme;

    @03EW("unique_id")
    public final String uniqueId;
    public static final Parcelable.Creator<StoryCelebrationInboxParam> CREATOR = new Parcelable.Creator<StoryCelebrationInboxParam>() { // from class: X.1IqK
        @Override // android.os.Parcelable.Creator
        public final StoryCelebrationInboxParam createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new StoryCelebrationInboxParam(numValueOf, string, numValueOf2, string2, boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StoryCelebrationInboxParam[] newArray(int i) {
            return new StoryCelebrationInboxParam[i];
        }
    };
    public static final int $stable = 8;

    public StoryCelebrationInboxParam() {
        this(null, null, null, null, null, null);
    }

    public StoryCelebrationInboxParam(Integer num, String str, Integer num2, String str2, Boolean bool, Integer num3) {
        this.celebrationType = num;
        this.uniqueId = str;
        this.coverType = num2;
        this.storyTheme = str2;
        this.isForceDelivery = bool;
        this.anniversaryYear = num3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryCelebrationInboxParam)) {
            return false;
        }
        StoryCelebrationInboxParam storyCelebrationInboxParam = (StoryCelebrationInboxParam) obj;
        return Intrinsics.LJI(this.celebrationType, storyCelebrationInboxParam.celebrationType) && Intrinsics.LJI(this.uniqueId, storyCelebrationInboxParam.uniqueId) && Intrinsics.LJI(this.coverType, storyCelebrationInboxParam.coverType) && Intrinsics.LJI(this.storyTheme, storyCelebrationInboxParam.storyTheme) && Intrinsics.LJI(this.isForceDelivery, storyCelebrationInboxParam.isForceDelivery) && Intrinsics.LJI(this.anniversaryYear, storyCelebrationInboxParam.anniversaryYear);
    }

    public final int hashCode() {
        Integer num = this.celebrationType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.uniqueId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.coverType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.storyTheme;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isForceDelivery;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num3 = this.anniversaryYear;
        return iHashCode5 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryCelebrationInboxParam(celebrationType=");
        sbLIZ.append(this.celebrationType);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", coverType=");
        sbLIZ.append(this.coverType);
        sbLIZ.append(", storyTheme=");
        sbLIZ.append(this.storyTheme);
        sbLIZ.append(", isForceDelivery=");
        sbLIZ.append(this.isForceDelivery);
        sbLIZ.append(", anniversaryYear=");
        sbLIZ.append(this.anniversaryYear);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.celebrationType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.uniqueId);
        Integer num2 = this.coverType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.storyTheme);
        Boolean bool = this.isForceDelivery;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num3 = this.anniversaryYear;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
