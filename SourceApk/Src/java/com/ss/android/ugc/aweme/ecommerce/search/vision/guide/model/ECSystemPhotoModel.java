package com.ss.android.ugc.aweme.ecommerce.search.vision.guide.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.model.ECSystemPhotoModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ECSystemPhotoModel implements Parcelable {

    @03EW("id")
    public final Long id;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("path")
    public final String path;

    @03EW("tns_detect_result")
    public Boolean tnsDetectResult;

    @03EW("tos_uri")
    public String tosUri;

    @03EW("update_time")
    public final Long updateTime;
    public static final Parcelable.Creator<ECSystemPhotoModel> CREATOR = new Parcelable.Creator<ECSystemPhotoModel>() { // from class: X.0ysZ
        @Override // android.os.Parcelable.Creator
        public final ECSystemPhotoModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ECSystemPhotoModel(lValueOf, lValueOf2, string, string2, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ECSystemPhotoModel[] newArray(int i) {
            return new ECSystemPhotoModel[i];
        }
    };
    public static final int $stable = 8;

    public ECSystemPhotoModel() {
        this(null, null, null, null, null, null);
    }

    public ECSystemPhotoModel(Long l, Long l2, String str, String str2, Boolean bool, String str3) {
        this.id = l;
        this.updateTime = l2;
        this.path = str;
        this.imageUrl = str2;
        this.tnsDetectResult = bool;
        this.tosUri = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ECSystemPhotoModel)) {
            return false;
        }
        ECSystemPhotoModel eCSystemPhotoModel = (ECSystemPhotoModel) obj;
        return Intrinsics.LJI(this.id, eCSystemPhotoModel.id) && Intrinsics.LJI(this.updateTime, eCSystemPhotoModel.updateTime) && Intrinsics.LJI(this.path, eCSystemPhotoModel.path);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = (l != null ? l.hashCode() : 0) * 31;
        Long l2 = this.updateTime;
        int iHashCode2 = (iHashCode + (l2 != null ? l2.hashCode() : 0)) * 31;
        String str = this.path;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.imageUrl;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31;
        Boolean bool = this.tnsDetectResult;
        int iHashCode5 = (iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 31;
        String str3 = this.tosUri;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECSystemPhotoModel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", tnsDetectResult=");
        sbLIZ.append(this.tnsDetectResult);
        sbLIZ.append(", tosUri=");
        sbLIZ.append(this.tosUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.updateTime;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.path);
        parcel.writeString(this.imageUrl);
        Boolean bool = this.tnsDetectResult;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.tosUri);
    }
}
