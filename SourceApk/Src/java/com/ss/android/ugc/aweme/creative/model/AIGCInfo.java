package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCInfo implements Parcelable {
    public static final Parcelable.Creator<AIGCInfo> CREATOR = new Parcelable.Creator<AIGCInfo>() { // from class: X.0I0T
        @Override // android.os.Parcelable.Creator
        public final AIGCInfo createFromParcel(Parcel parcel) {
            return new AIGCInfo(parcel.readInt(), parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCInfo[] newArray(int i) {
            return new AIGCInfo[i];
        }
    };

    @03EW("aigc_label_type")
    public int AIGCLabelType;

    @0Fll
    public int AIGCSwitchStatusWhenCompile;

    @03EW("manual_change_switch")
    public boolean manualChangeSwitch;

    public AIGCInfo() {
        this(0, false, 0);
    }

    public AIGCInfo(int i, boolean z, int i2) {
        this.AIGCLabelType = i;
        this.manualChangeSwitch = z;
        this.AIGCSwitchStatusWhenCompile = i2;
    }

    public static /* synthetic */ AIGCInfo copy$default(AIGCInfo aIGCInfo, int i, boolean z, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = aIGCInfo.AIGCLabelType;
        }
        if ((i3 & 2) != 0) {
            z = aIGCInfo.manualChangeSwitch;
        }
        if ((i3 & 4) != 0) {
            i2 = aIGCInfo.AIGCSwitchStatusWhenCompile;
        }
        return aIGCInfo.copy(i, z, i2);
    }

    public final AIGCInfo copy(int i, boolean z, int i2) {
        return new AIGCInfo(i, z, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCInfo)) {
            return false;
        }
        AIGCInfo aIGCInfo = (AIGCInfo) obj;
        return this.AIGCLabelType == aIGCInfo.AIGCLabelType && this.manualChangeSwitch == aIGCInfo.manualChangeSwitch && this.AIGCSwitchStatusWhenCompile == aIGCInfo.AIGCSwitchStatusWhenCompile;
    }

    public final int getAIGCLabelType() {
        return this.AIGCLabelType;
    }

    public final int getAIGCSwitchStatusWhenCompile() {
        return this.AIGCSwitchStatusWhenCompile;
    }

    public final boolean getManualChangeSwitch() {
        return this.manualChangeSwitch;
    }

    public int hashCode() {
        return (((this.AIGCLabelType * 31) + 00fM.T2(this.manualChangeSwitch)) * 31) + this.AIGCSwitchStatusWhenCompile;
    }

    public final void setAIGCLabelType(int i) {
        this.AIGCLabelType = i;
    }

    public final void setAIGCSwitchStatusWhenCompile(int i) {
        this.AIGCSwitchStatusWhenCompile = i;
    }

    public final void setManualChangeSwitch(boolean z) {
        this.manualChangeSwitch = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCInfo(AIGCLabelType=");
        sbLIZ.append(this.AIGCLabelType);
        sbLIZ.append(", manualChangeSwitch=");
        sbLIZ.append(this.manualChangeSwitch);
        sbLIZ.append(", AIGCSwitchStatusWhenCompile=");
        sbLIZ.append(this.AIGCSwitchStatusWhenCompile);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.AIGCLabelType);
        parcel.writeInt(this.manualChangeSwitch ? 1 : 0);
        parcel.writeInt(this.AIGCSwitchStatusWhenCompile);
    }
}
