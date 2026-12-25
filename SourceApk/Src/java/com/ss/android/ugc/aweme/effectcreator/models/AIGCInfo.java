package com.ss.android.ugc.aweme.effectcreator.models;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.models.AIGCInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AIGCInfo implements Parcelable {
    public static final Parcelable.Creator<AIGCInfo> CREATOR = new Parcelable.Creator<AIGCInfo>() { // from class: X.0usi
        @Override // android.os.Parcelable.Creator
        public final AIGCInfo createFromParcel(Parcel parcel) {
            return new AIGCInfo(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCInfo[] newArray(int i) {
            return new AIGCInfo[i];
        }
    };
    public final int aigcType;
    public final String aigeExtrasJson;
    public final Integer aigeStatus;
    public final String generationType;
    public final String workflowTaskId;

    public AIGCInfo() {
        this(0, "", "online", null, null);
    }

    public AIGCInfo(int i, String str, String str2, Integer num, String str3) {
        this.aigcType = i;
        this.workflowTaskId = str;
        this.generationType = str2;
        this.aigeStatus = num;
        this.aigeExtrasJson = str3;
    }

    public final AIGCInfo copy(int i, String str, String str2, Integer num, String str3) {
        return new AIGCInfo(i, str, str2, num, str3);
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
        return this.aigcType == aIGCInfo.aigcType && Intrinsics.LJI(this.workflowTaskId, aIGCInfo.workflowTaskId) && Intrinsics.LJI(this.generationType, aIGCInfo.generationType) && Intrinsics.LJI(this.aigeStatus, aIGCInfo.aigeStatus) && Intrinsics.LJI(this.aigeExtrasJson, aIGCInfo.aigeExtrasJson);
    }

    public final int getAigcType() {
        return this.aigcType;
    }

    public final String getAigeExtrasJson() {
        return this.aigeExtrasJson;
    }

    public final Integer getAigeStatus() {
        return this.aigeStatus;
    }

    public final String getGenerationType() {
        return this.generationType;
    }

    public final String getWorkflowTaskId() {
        return this.workflowTaskId;
    }

    public int hashCode() {
        int iHashCode = ((((this.aigcType * 31) + this.workflowTaskId.hashCode()) * 31) + this.generationType.hashCode()) * 31;
        Integer num = this.aigeStatus;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.aigeExtrasJson;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCInfo(aigcType=");
        sbLIZ.append(this.aigcType);
        sbLIZ.append(", workflowTaskId=");
        sbLIZ.append(this.workflowTaskId);
        sbLIZ.append(", generationType=");
        sbLIZ.append(this.generationType);
        sbLIZ.append(", aigeStatus=");
        sbLIZ.append(this.aigeStatus);
        sbLIZ.append(", aigeExtrasJson=");
        sbLIZ.append(this.aigeExtrasJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.aigcType);
        parcel.writeString(this.workflowTaskId);
        parcel.writeString(this.generationType);
        Integer num = this.aigeStatus;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.aigeExtrasJson);
    }
}
