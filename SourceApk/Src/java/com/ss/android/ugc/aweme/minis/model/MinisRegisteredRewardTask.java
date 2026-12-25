package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.MinisRegisteredRewardTask;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRegisteredRewardTask implements Parcelable {

    @C03EW("config_version")
    public final Long configVersion;

    @C03EW("task_type")
    public final String taskType;
    public static final Parcelable.Creator<MinisRegisteredRewardTask> CREATOR = new Parcelable.Creator<MinisRegisteredRewardTask>() { // from class: X.137h
        @Override // android.os.Parcelable.Creator
        public final MinisRegisteredRewardTask createFromParcel(Parcel parcel) {
            return new MinisRegisteredRewardTask(parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final MinisRegisteredRewardTask[] newArray(int i) {
            return new MinisRegisteredRewardTask[i];
        }
    };
    public static final int $stable = 8;

    public MinisRegisteredRewardTask(String str, Long l) {
        this.taskType = str;
        this.configVersion = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisRegisteredRewardTask)) {
            return false;
        }
        MinisRegisteredRewardTask minisRegisteredRewardTask = (MinisRegisteredRewardTask) obj;
        return Intrinsics.LJI(this.taskType, minisRegisteredRewardTask.taskType) && Intrinsics.LJI(this.configVersion, minisRegisteredRewardTask.configVersion);
    }

    public final int hashCode() {
        String str = this.taskType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.configVersion;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRegisteredRewardTask(taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", configVersion=");
        sbLIZ.append(this.configVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskType);
        Long l = this.configVersion;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
