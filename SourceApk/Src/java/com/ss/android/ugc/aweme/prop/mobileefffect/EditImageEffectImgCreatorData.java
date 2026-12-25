package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.0uDy;
import X.C128000fM;
import X.C753602y4;
import X.EnumC257251GdD;
import X.EnumC257501Gdc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EditImageEffectImgCreatorData implements Parcelable {
    public final boolean applyEffectChecked;
    public EnumC257251GdD iconCategoryType;
    public int iconEdited;
    public final String iconId;
    public final EnumC257501Gdc iconSelectType;
    public boolean isAutoGenIcon;
    public static final Parcelable.Creator<EditImageEffectImgCreatorData> CREATOR = new Parcelable.Creator<EditImageEffectImgCreatorData>() { // from class: X.1GcR
        @Override // android.os.Parcelable.Creator
        public final EditImageEffectImgCreatorData createFromParcel(Parcel parcel) {
            return new EditImageEffectImgCreatorData(parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : EnumC257501Gdc.valueOf(parcel.readString()), parcel.readInt() != 0 ? EnumC257251GdD.valueOf(parcel.readString()) : null, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final EditImageEffectImgCreatorData[] newArray(int i) {
            return new EditImageEffectImgCreatorData[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    public EditImageEffectImgCreatorData() {
        this((String) null, false, (EnumC257501Gdc) (0 == true ? 1 : 0), (EnumC257251GdD) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), 63);
    }

    public /* synthetic */ EditImageEffectImgCreatorData(String str, boolean z, EnumC257501Gdc enumC257501Gdc, EnumC257251GdD enumC257251GdD, int i, int i2) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? EnumC257501Gdc.NOT_SET : enumC257501Gdc, (i2 & 8) != 0 ? EnumC257251GdD.EFFECT_ICON_FEMALE : enumC257251GdD, (i2 & 16) != 0, (i2 & 32) != 0 ? 0uDy.NO_EDIT.getValue() : i);
    }

    public EditImageEffectImgCreatorData(String str, boolean z, EnumC257501Gdc enumC257501Gdc, EnumC257251GdD enumC257251GdD, boolean z2, int i) {
        this.iconId = str;
        this.applyEffectChecked = z;
        this.iconSelectType = enumC257501Gdc;
        this.iconCategoryType = enumC257251GdD;
        this.isAutoGenIcon = z2;
        this.iconEdited = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditImageEffectImgCreatorData)) {
            return false;
        }
        EditImageEffectImgCreatorData editImageEffectImgCreatorData = (EditImageEffectImgCreatorData) obj;
        return Intrinsics.LJI(this.iconId, editImageEffectImgCreatorData.iconId) && this.applyEffectChecked == editImageEffectImgCreatorData.applyEffectChecked && this.iconSelectType == editImageEffectImgCreatorData.iconSelectType && this.iconCategoryType == editImageEffectImgCreatorData.iconCategoryType && this.isAutoGenIcon == editImageEffectImgCreatorData.isAutoGenIcon && this.iconEdited == editImageEffectImgCreatorData.iconEdited;
    }

    public final int hashCode() {
        String str = this.iconId;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + C128000fM.T2(this.applyEffectChecked)) * 31;
        EnumC257501Gdc enumC257501Gdc = this.iconSelectType;
        int iHashCode2 = (iHashCode + (enumC257501Gdc == null ? 0 : enumC257501Gdc.hashCode())) * 31;
        EnumC257251GdD enumC257251GdD = this.iconCategoryType;
        return ((((iHashCode2 + (enumC257251GdD != null ? enumC257251GdD.hashCode() : 0)) * 31) + C128000fM.T2(this.isAutoGenIcon)) * 31) + this.iconEdited;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditImageEffectImgCreatorData(iconId=");
        sbLIZ.append(this.iconId);
        sbLIZ.append(", applyEffectChecked=");
        sbLIZ.append(this.applyEffectChecked);
        sbLIZ.append(", iconSelectType=");
        sbLIZ.append(this.iconSelectType);
        sbLIZ.append(", iconCategoryType=");
        sbLIZ.append(this.iconCategoryType);
        sbLIZ.append(", isAutoGenIcon=");
        sbLIZ.append(this.isAutoGenIcon);
        sbLIZ.append(", iconEdited=");
        sbLIZ.append(this.iconEdited);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.iconId);
        parcel.writeInt(this.applyEffectChecked ? 1 : 0);
        EnumC257501Gdc enumC257501Gdc = this.iconSelectType;
        if (enumC257501Gdc == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC257501Gdc.name());
        }
        EnumC257251GdD enumC257251GdD = this.iconCategoryType;
        if (enumC257251GdD == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC257251GdD.name());
        }
        parcel.writeInt(this.isAutoGenIcon ? 1 : 0);
        parcel.writeInt(this.iconEdited);
    }
}
