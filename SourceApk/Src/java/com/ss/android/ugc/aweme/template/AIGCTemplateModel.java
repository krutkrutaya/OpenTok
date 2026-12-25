package com.ss.android.ugc.aweme.template;

import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.template.AIGCTemplateModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AIGCTemplateModel implements Parcelable {
    public static final Parcelable.Creator<AIGCTemplateModel> CREATOR = new Parcelable.Creator<AIGCTemplateModel>() { // from class: X.18Kk
        @Override // android.os.Parcelable.Creator
        public final AIGCTemplateModel createFromParcel(Parcel parcel) {
            return new AIGCTemplateModel(parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCTemplateModel[] newArray(int i) {
            return new AIGCTemplateModel[i];
        }
    };

    @03EW("image_paths")
    public final List<String> imagePaths;

    @03EW("task_type")
    public final String taskType;

    public AIGCTemplateModel() {
        this(null, null, 3, null);
    }

    public AIGCTemplateModel(String str, List<String> list) {
        this.taskType = str;
        this.imagePaths = list;
    }

    public AIGCTemplateModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final AIGCTemplateModel copy(String str, List<String> list) {
        return new AIGCTemplateModel(str, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCTemplateModel)) {
            return false;
        }
        AIGCTemplateModel aIGCTemplateModel = (AIGCTemplateModel) obj;
        return Intrinsics.LJI(this.taskType, aIGCTemplateModel.taskType) && Intrinsics.LJI(this.imagePaths, aIGCTemplateModel.imagePaths);
    }

    public final List<String> getImagePaths() {
        return this.imagePaths;
    }

    public final String getTaskType() {
        return this.taskType;
    }

    public int hashCode() {
        return (this.taskType.hashCode() * 31) + this.imagePaths.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCTemplateModel(taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", imagePaths=");
        sbLIZ.append(this.imagePaths);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskType);
        parcel.writeStringList(this.imagePaths);
    }
}
