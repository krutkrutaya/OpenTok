package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AigcMetadataModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AigcMetadataModel implements Parcelable {
    public static final Parcelable.Creator<AigcMetadataModel> CREATOR = new Parcelable.Creator<AigcMetadataModel>() { // from class: X.0I3c
        @Override // android.os.Parcelable.Creator
        public final AigcMetadataModel createFromParcel(Parcel parcel) {
            return new AigcMetadataModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AigcMetadataModel[] newArray(int i) {
            return new AigcMetadataModel[i];
        }
    };

    @03EW("effect_sdk_extra")
    public String currentEffectSdkExtra;

    @03EW("generation_trigger_type")
    public String generationTriggerType;

    @0Fll
    public boolean isAIGCEffectRedesignEnabled;

    @03EW("aigc_effect")
    public boolean isAigcEffect;

    /* JADX WARN: Illegal instructions before constructor call */
    public AigcMetadataModel() {
        boolean z = false;
        String str = null;
        this(z, z, str, str, 15, str);
    }

    public AigcMetadataModel(boolean z, boolean z2, String str, String str2) {
        this.isAIGCEffectRedesignEnabled = z;
        this.isAigcEffect = z2;
        this.currentEffectSdkExtra = str;
        this.generationTriggerType = str2;
    }

    public /* synthetic */ AigcMetadataModel(boolean z, boolean z2, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AigcMetadataModel)) {
            return false;
        }
        AigcMetadataModel aigcMetadataModel = (AigcMetadataModel) obj;
        return this.isAIGCEffectRedesignEnabled == aigcMetadataModel.isAIGCEffectRedesignEnabled && this.isAigcEffect == aigcMetadataModel.isAigcEffect && Intrinsics.LJI(this.currentEffectSdkExtra, aigcMetadataModel.currentEffectSdkExtra) && Intrinsics.LJI(this.generationTriggerType, aigcMetadataModel.generationTriggerType);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.isAIGCEffectRedesignEnabled) * 31) + 00fM.T2(this.isAigcEffect)) * 31) + this.currentEffectSdkExtra.hashCode()) * 31) + this.generationTriggerType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AigcMetadataModel(isAIGCEffectRedesignEnabled=");
        sbLIZ.append(this.isAIGCEffectRedesignEnabled);
        sbLIZ.append(", isAigcEffect=");
        sbLIZ.append(this.isAigcEffect);
        sbLIZ.append(", currentEffectSdkExtra=");
        sbLIZ.append(this.currentEffectSdkExtra);
        sbLIZ.append(", generationTriggerType=");
        sbLIZ.append(this.generationTriggerType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isAIGCEffectRedesignEnabled ? 1 : 0);
        parcel.writeInt(this.isAigcEffect ? 1 : 0);
        parcel.writeString(this.currentEffectSdkExtra);
        parcel.writeString(this.generationTriggerType);
    }
}
