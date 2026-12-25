package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VQEvaluationConfig$BaseConfig implements Parcelable {
    public static final Parcelable.Creator<VQEvaluationConfig$BaseConfig> CREATOR = new Creator();

    @03EW("media_list")
    public final List<String> mediaList;

    @03EW("task_id")
    public final String taskID;

    public static final class Creator implements Parcelable.Creator<VQEvaluationConfig$BaseConfig> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$BaseConfig createFromParcel(Parcel parcel) {
            return new VQEvaluationConfig$BaseConfig(parcel.readString(), parcel.createStringArrayList());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$BaseConfig[] newArray(int i) {
            return new VQEvaluationConfig$BaseConfig[i];
        }
    }

    public VQEvaluationConfig$BaseConfig() {
        this("", new ArrayList());
    }

    public VQEvaluationConfig$BaseConfig(String str, List<String> list) {
        this.taskID = str;
        this.mediaList = list;
    }

    public final VQEvaluationConfig$BaseConfig copy(String str, List<String> list) {
        return new VQEvaluationConfig$BaseConfig(str, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VQEvaluationConfig$BaseConfig)) {
            return false;
        }
        VQEvaluationConfig$BaseConfig vQEvaluationConfig$BaseConfig = (VQEvaluationConfig$BaseConfig) obj;
        return Intrinsics.LJI(this.taskID, vQEvaluationConfig$BaseConfig.taskID) && Intrinsics.LJI(this.mediaList, vQEvaluationConfig$BaseConfig.mediaList);
    }

    public final List<String> getMediaList() {
        return this.mediaList;
    }

    public final String getTaskID() {
        return this.taskID;
    }

    public int hashCode() {
        return (this.taskID.hashCode() * 31) + this.mediaList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseConfig(taskID=");
        sbLIZ.append(this.taskID);
        sbLIZ.append(", mediaList=");
        sbLIZ.append(this.mediaList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskID);
        parcel.writeStringList(this.mediaList);
    }
}
