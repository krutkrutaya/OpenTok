package com.ss.android.ugc.aweme.effectcreator.models;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconAsset;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CKEDraftIconAsset implements Parcelable {
    public static final Parcelable.Creator<CKEDraftIconAsset> CREATOR = new Parcelable.Creator<CKEDraftIconAsset>() { // from class: X.0y2L
        @Override // android.os.Parcelable.Creator
        public final CKEDraftIconAsset createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CKEDraftIconAsset(string, string2, boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CKEDraftIconAsset[] newArray(int i) {
            return new CKEDraftIconAsset[i];
        }
    };
    public final String iconAssetId;
    public final int iconEdit;
    public String iconPath;
    public final Integer iconSelectTypeValue;
    public final boolean isAutoGenIcon;
    public final Boolean isIconEffectApplied;

    public CKEDraftIconAsset() {
        this("", "", null, null, true, 0);
    }

    public CKEDraftIconAsset(String str, String str2, Boolean bool, Integer num, boolean z, int i) {
        this.iconPath = str;
        this.iconAssetId = str2;
        this.isIconEffectApplied = bool;
        this.iconSelectTypeValue = num;
        this.isAutoGenIcon = z;
        this.iconEdit = i;
    }

    public final CKEDraftIconAsset copy(String str, String str2, Boolean bool, Integer num, boolean z, int i) {
        return new CKEDraftIconAsset(str, str2, bool, num, z, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CKEDraftIconAsset)) {
            return false;
        }
        CKEDraftIconAsset cKEDraftIconAsset = (CKEDraftIconAsset) obj;
        return Intrinsics.LJI(this.iconPath, cKEDraftIconAsset.iconPath) && Intrinsics.LJI(this.iconAssetId, cKEDraftIconAsset.iconAssetId) && Intrinsics.LJI(this.isIconEffectApplied, cKEDraftIconAsset.isIconEffectApplied) && Intrinsics.LJI(this.iconSelectTypeValue, cKEDraftIconAsset.iconSelectTypeValue) && this.isAutoGenIcon == cKEDraftIconAsset.isAutoGenIcon && this.iconEdit == cKEDraftIconAsset.iconEdit;
    }

    public final String getIconAssetId() {
        return this.iconAssetId;
    }

    public final int getIconEdit() {
        return this.iconEdit;
    }

    public final String getIconPath() {
        return this.iconPath;
    }

    public final Integer getIconSelectTypeValue() {
        return this.iconSelectTypeValue;
    }

    public int hashCode() {
        int iHashCode = ((this.iconPath.hashCode() * 31) + this.iconAssetId.hashCode()) * 31;
        Boolean bool = this.isIconEffectApplied;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.iconSelectTypeValue;
        return ((((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.isAutoGenIcon)) * 31) + this.iconEdit;
    }

    public final boolean isAutoGenIcon() {
        return this.isAutoGenIcon;
    }

    public final Boolean isIconEffectApplied() {
        return this.isIconEffectApplied;
    }

    public final void setIconPath(String str) {
        this.iconPath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CKEDraftIconAsset(iconPath=");
        sbLIZ.append(this.iconPath);
        sbLIZ.append(", iconAssetId=");
        sbLIZ.append(this.iconAssetId);
        sbLIZ.append(", isIconEffectApplied=");
        sbLIZ.append(this.isIconEffectApplied);
        sbLIZ.append(", iconSelectTypeValue=");
        sbLIZ.append(this.iconSelectTypeValue);
        sbLIZ.append(", isAutoGenIcon=");
        sbLIZ.append(this.isAutoGenIcon);
        sbLIZ.append(", iconEdit=");
        sbLIZ.append(this.iconEdit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.iconPath);
        parcel.writeString(this.iconAssetId);
        Boolean bool = this.isIconEffectApplied;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.iconSelectTypeValue;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isAutoGenIcon ? 1 : 0);
        parcel.writeInt(this.iconEdit);
    }
}
