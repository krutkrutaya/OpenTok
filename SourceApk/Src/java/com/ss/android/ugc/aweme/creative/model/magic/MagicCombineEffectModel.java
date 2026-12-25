package com.ss.android.ugc.aweme.creative.model.magic;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MagicCombineEffectModel implements Parcelable {
    public static final Parcelable.Creator<MagicCombineEffectModel> CREATOR = new Parcelable.Creator<MagicCombineEffectModel>() { // from class: X.0I0o
        @Override // android.os.Parcelable.Creator
        public final MagicCombineEffectModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(MagicCombineEffectModel.class.getClassLoader()));
            }
            return new MagicCombineEffectModel(arrayList, (TaskInfoInCreativeModel) TaskInfoInCreativeModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final MagicCombineEffectModel[] newArray(int i) {
            return new MagicCombineEffectModel[i];
        }
    };

    @03EW("magic_combine_effect_models")
    public List<CombineEffectPointModel> magicCombineEffectModelList;

    @03EW("task_info_in_creative_model")
    public final TaskInfoInCreativeModel taskInfoInCreativeModel;

    /* JADX WARN: Illegal instructions before constructor call */
    public MagicCombineEffectModel() {
        List list = null;
        this(list, list, 3, list);
    }

    public MagicCombineEffectModel(List<CombineEffectPointModel> list, TaskInfoInCreativeModel taskInfoInCreativeModel) {
        this.magicCombineEffectModelList = list;
        this.taskInfoInCreativeModel = taskInfoInCreativeModel;
    }

    public /* synthetic */ MagicCombineEffectModel(List list, TaskInfoInCreativeModel taskInfoInCreativeModel, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : list, (i & 2) != 0 ? new TaskInfoInCreativeModel(false, true, 0) : taskInfoInCreativeModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MagicCombineEffectModel)) {
            return false;
        }
        MagicCombineEffectModel magicCombineEffectModel = (MagicCombineEffectModel) obj;
        return Intrinsics.LJI(this.magicCombineEffectModelList, magicCombineEffectModel.magicCombineEffectModelList) && Intrinsics.LJI(this.taskInfoInCreativeModel, magicCombineEffectModel.taskInfoInCreativeModel);
    }

    public final int hashCode() {
        return (this.magicCombineEffectModelList.hashCode() * 31) + this.taskInfoInCreativeModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicCombineEffectModel(magicCombineEffectModelList=");
        sbLIZ.append(this.magicCombineEffectModelList);
        sbLIZ.append(", taskInfoInCreativeModel=");
        sbLIZ.append(this.taskInfoInCreativeModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<CombineEffectPointModel> list = this.magicCombineEffectModelList;
        parcel.writeInt(list.size());
        Iterator<CombineEffectPointModel> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable((Parcelable) it2.next(), i);
        }
        this.taskInfoInCreativeModel.writeToParcel(parcel, i);
    }
}
