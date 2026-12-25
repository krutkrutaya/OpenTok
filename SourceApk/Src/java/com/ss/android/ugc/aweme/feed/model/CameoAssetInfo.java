package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CameoAssetInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<CameoAssetInfo> CREATOR = new Creator();

    @03EW("cameo_id")
    public String cameoId;

    @03EW("cameo_image")
    public ImageThumb cameoImage;

    @03EW("character_role")
    public Integer characterRole;

    @03EW("is_virtual")
    public Boolean isVirtual;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<CameoAssetInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CameoAssetInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CameoAssetInfo(string, boolValueOf, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? ImageThumb.CREATOR.createFromParcel(parcel) : null);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CameoAssetInfo[] newArray(int i) {
            return new CameoAssetInfo[i];
        }
    }

    public CameoAssetInfo() {
        this("", Boolean.FALSE, null, null);
    }

    public CameoAssetInfo(String str, Boolean bool, Integer num, ImageThumb imageThumb) {
        this.cameoId = str;
        this.isVirtual = bool;
        this.characterRole = num;
        this.cameoImage = imageThumb;
    }

    public final CameoAssetInfo copy(String str, Boolean bool, Integer num, ImageThumb imageThumb) {
        return new CameoAssetInfo(str, bool, num, imageThumb);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoAssetInfo)) {
            return false;
        }
        CameoAssetInfo cameoAssetInfo = (CameoAssetInfo) obj;
        return Intrinsics.LJI(this.cameoId, cameoAssetInfo.cameoId) && Intrinsics.LJI(this.isVirtual, cameoAssetInfo.isVirtual) && Intrinsics.LJI(this.characterRole, cameoAssetInfo.characterRole) && Intrinsics.LJI(this.cameoImage, cameoAssetInfo.cameoImage);
    }

    public final String getCameoId() {
        return this.cameoId;
    }

    public final ImageThumb getCameoImage() {
        return this.cameoImage;
    }

    public final Integer getCharacterRole() {
        return this.characterRole;
    }

    public int hashCode() {
        String str = this.cameoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isVirtual;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.characterRole;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        ImageThumb imageThumb = this.cameoImage;
        return iHashCode3 + (imageThumb != null ? imageThumb.hashCode() : 0);
    }

    public final Boolean isVirtual() {
        return this.isVirtual;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoAssetInfo(cameoId=");
        sbLIZ.append(this.cameoId);
        sbLIZ.append(", isVirtual=");
        sbLIZ.append(this.isVirtual);
        sbLIZ.append(", characterRole=");
        sbLIZ.append(this.characterRole);
        sbLIZ.append(", cameoImage=");
        sbLIZ.append(this.cameoImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cameoId);
        Boolean bool = this.isVirtual;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.characterRole;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        ImageThumb imageThumb = this.cameoImage;
        if (imageThumb == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageThumb.writeToParcel(parcel, i);
        }
    }
}
