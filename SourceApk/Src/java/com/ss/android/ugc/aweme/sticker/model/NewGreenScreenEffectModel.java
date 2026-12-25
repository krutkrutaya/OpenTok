package com.ss.android.ugc.aweme.sticker.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.GreenScreenMaterial;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NewGreenScreenEffectModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<NewGreenScreenEffectModel> CREATOR = new Parcelable.Creator<NewGreenScreenEffectModel>() { // from class: X.0Hws
        @Override // android.os.Parcelable.Creator
        public final NewGreenScreenEffectModel createFromParcel(Parcel parcel) {
            return new NewGreenScreenEffectModel(parcel.readInt() != 0, parcel.readInt() != 0, GreenScreenMaterial.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final NewGreenScreenEffectModel[] newArray(int i) {
            return new NewGreenScreenEffectModel[i];
        }
    };

    @03EW("green_screen_material_type")
    public GreenScreenMaterial greenScreenMaterialType;

    @03EW("need_auto_switch_mob")
    public boolean needAutoSwitchMob;

    @03EW("has_used_green_screen")
    public boolean openGreenScreenMode;

    @03EW("has_used_portrait")
    public boolean openPortraitMode;

    /* JADX WARN: Illegal instructions before constructor call */
    public NewGreenScreenEffectModel() {
        boolean z = false;
        GreenScreenMaterial greenScreenMaterial = null;
        this(z, z, greenScreenMaterial, z, 15, greenScreenMaterial);
    }

    public NewGreenScreenEffectModel(boolean z, boolean z2, GreenScreenMaterial greenScreenMaterial, boolean z3) {
        this.openGreenScreenMode = z;
        this.openPortraitMode = z2;
        this.greenScreenMaterialType = greenScreenMaterial;
        this.needAutoSwitchMob = z3;
    }

    public /* synthetic */ NewGreenScreenEffectModel(boolean z, boolean z2, GreenScreenMaterial greenScreenMaterial, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? GreenScreenMaterial.DEFAULT : greenScreenMaterial, (i & 8) != 0 ? false : z3);
    }

    public final NewGreenScreenEffectModel copy(boolean z, boolean z2, GreenScreenMaterial greenScreenMaterial, boolean z3) {
        return new NewGreenScreenEffectModel(z, z2, greenScreenMaterial, z3);
    }

    public final NewGreenScreenEffectModel deepCopy() {
        return new NewGreenScreenEffectModel(this.openGreenScreenMode, this.openPortraitMode, this.greenScreenMaterialType, this.needAutoSwitchMob);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewGreenScreenEffectModel)) {
            return false;
        }
        NewGreenScreenEffectModel newGreenScreenEffectModel = (NewGreenScreenEffectModel) obj;
        return this.openGreenScreenMode == newGreenScreenEffectModel.openGreenScreenMode && this.openPortraitMode == newGreenScreenEffectModel.openPortraitMode && this.greenScreenMaterialType == newGreenScreenEffectModel.greenScreenMaterialType && this.needAutoSwitchMob == newGreenScreenEffectModel.needAutoSwitchMob;
    }

    public final GreenScreenMaterial getGreenScreenMaterialType() {
        return this.greenScreenMaterialType;
    }

    public final boolean getNeedAutoSwitchMob() {
        return this.needAutoSwitchMob;
    }

    public final boolean getOpenGreenScreenMode() {
        return this.openGreenScreenMode;
    }

    public final boolean getOpenPortraitMode() {
        return this.openPortraitMode;
    }

    public int hashCode() {
        return (((((00fM.T2(this.openGreenScreenMode) * 31) + 00fM.T2(this.openPortraitMode)) * 31) + this.greenScreenMaterialType.hashCode()) * 31) + 00fM.T2(this.needAutoSwitchMob);
    }

    public final void setGreenScreenMaterialType(GreenScreenMaterial greenScreenMaterial) {
        this.greenScreenMaterialType = greenScreenMaterial;
    }

    public final void setNeedAutoSwitchMob(boolean z) {
        this.needAutoSwitchMob = z;
    }

    public final void setOpenGreenScreenMode(boolean z) {
        this.openGreenScreenMode = z;
    }

    public final void setOpenPortraitMode(boolean z) {
        this.openPortraitMode = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewGreenScreenEffectModel(openGreenScreenMode=");
        sbLIZ.append(this.openGreenScreenMode);
        sbLIZ.append(", openPortraitMode=");
        sbLIZ.append(this.openPortraitMode);
        sbLIZ.append(", greenScreenMaterialType=");
        sbLIZ.append(this.greenScreenMaterialType);
        sbLIZ.append(", needAutoSwitchMob=");
        sbLIZ.append(this.needAutoSwitchMob);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.openGreenScreenMode ? 1 : 0);
        parcel.writeInt(this.openPortraitMode ? 1 : 0);
        this.greenScreenMaterialType.writeToParcel(parcel, i);
        parcel.writeInt(this.needAutoSwitchMob ? 1 : 0);
    }
}
