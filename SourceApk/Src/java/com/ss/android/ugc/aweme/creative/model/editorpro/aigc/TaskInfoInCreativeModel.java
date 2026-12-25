package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TaskInfoInCreativeModel implements Parcelable {
    public static final Parcelable.Creator<TaskInfoInCreativeModel> CREATOR = new Parcelable.Creator<TaskInfoInCreativeModel>() { // from class: X.0HxR
        @Override // android.os.Parcelable.Creator
        public final TaskInfoInCreativeModel createFromParcel(Parcel parcel) {
            return new TaskInfoInCreativeModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TaskInfoInCreativeModel[] newArray(int i) {
            return new TaskInfoInCreativeModel[i];
        }
    };

    @03EW("block_reason")
    public boolean isBlockByLoading;

    @03EW("needBlockLeaveEditorPro")
    public boolean needBlockLeaveEditorPro;

    @03EW("uncompletedTasksSize")
    public int uncompletedTasksSize;

    public TaskInfoInCreativeModel() {
        this(false, true, 0);
    }

    public TaskInfoInCreativeModel(boolean z, boolean z2, int i) {
        this.needBlockLeaveEditorPro = z;
        this.isBlockByLoading = z2;
        this.uncompletedTasksSize = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TaskInfoInCreativeModel)) {
            return false;
        }
        TaskInfoInCreativeModel taskInfoInCreativeModel = (TaskInfoInCreativeModel) obj;
        return this.needBlockLeaveEditorPro == taskInfoInCreativeModel.needBlockLeaveEditorPro && this.isBlockByLoading == taskInfoInCreativeModel.isBlockByLoading && this.uncompletedTasksSize == taskInfoInCreativeModel.uncompletedTasksSize;
    }

    public final int hashCode() {
        return (((00fM.T2(this.needBlockLeaveEditorPro) * 31) + 00fM.T2(this.isBlockByLoading)) * 31) + this.uncompletedTasksSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskInfoInCreativeModel(needBlockLeaveEditorPro=");
        sbLIZ.append(this.needBlockLeaveEditorPro);
        sbLIZ.append(", isBlockByLoading=");
        sbLIZ.append(this.isBlockByLoading);
        sbLIZ.append(", uncompletedTasksSize=");
        sbLIZ.append(this.uncompletedTasksSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.needBlockLeaveEditorPro ? 1 : 0);
        parcel.writeInt(this.isBlockByLoading ? 1 : 0);
        parcel.writeInt(this.uncompletedTasksSize);
    }
}
