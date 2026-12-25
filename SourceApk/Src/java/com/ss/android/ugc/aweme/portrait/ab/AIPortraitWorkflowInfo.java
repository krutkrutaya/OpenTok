package com.ss.android.ugc.aweme.portrait.ab;

import X.02y4;
import X.03EW;
import X.0UtY;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIPortraitWorkflowInfo implements Parcelable {
    public static final Parcelable.Creator<AIPortraitWorkflowInfo> CREATOR = new 0UtY();

    @03EW("business_scene")
    public final String businessScene;

    @03EW("server_workflow_id")
    public final Long serverWorkflowId;

    @03EW("task_type")
    public final String taskType;

    public AIPortraitWorkflowInfo() {
        this(null, null, null);
    }

    public AIPortraitWorkflowInfo(Long l, String str, String str2) {
        this.serverWorkflowId = l;
        this.businessScene = str;
        this.taskType = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitWorkflowInfo)) {
            return false;
        }
        AIPortraitWorkflowInfo aIPortraitWorkflowInfo = (AIPortraitWorkflowInfo) obj;
        return Intrinsics.LJI(this.serverWorkflowId, aIPortraitWorkflowInfo.serverWorkflowId) && Intrinsics.LJI(this.businessScene, aIPortraitWorkflowInfo.businessScene) && Intrinsics.LJI(this.taskType, aIPortraitWorkflowInfo.taskType);
    }

    public final int hashCode() {
        Long l = this.serverWorkflowId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.businessScene;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.taskType;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitWorkflowInfo(serverWorkflowId=");
        sbLIZ.append(this.serverWorkflowId);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.serverWorkflowId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.businessScene);
        parcel.writeString(this.taskType);
    }
}
