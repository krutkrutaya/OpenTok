package com.ss.android.ugc.aweme.tako.scheduledtasks;

import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalActivity;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalDetail;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalStage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoGoalDetail implements Parcelable {
    public final List<TakoGoalActivity> activities;
    public final boolean hasActivities;
    public final String planLabel;
    public final List<TakoGoalStage> stages;
    public static final Parcelable.Creator<TakoGoalDetail> CREATOR = new Parcelable.Creator<TakoGoalDetail>() { // from class: X.1AP6
        @Override // android.os.Parcelable.Creator
        public final TakoGoalDetail createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TakoGoalStage.CREATOR.createFromParcel(parcel));
            }
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(TakoGoalActivity.CREATOR.createFromParcel(parcel));
            }
            return new TakoGoalDetail(string, arrayList, arrayList2, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TakoGoalDetail[] newArray(int i) {
            return new TakoGoalDetail[i];
        }
    };
    public static final int $stable = 8;

    public TakoGoalDetail(String str, List list, List list2, int i) {
        this(str, (List<TakoGoalStage>) list, (List<TakoGoalActivity>) ((i & 4) != 0 ? 03FD.INSTANCE : list2), (i & 8) != 0);
    }

    public TakoGoalDetail(String str, List<TakoGoalStage> list, List<TakoGoalActivity> list2, boolean z) {
        this.planLabel = str;
        this.stages = list;
        this.activities = list2;
        this.hasActivities = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.planLabel);
        List<TakoGoalStage> list = this.stages;
        parcel.writeInt(list.size());
        Iterator<TakoGoalStage> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        List<TakoGoalActivity> list2 = this.activities;
        parcel.writeInt(list2.size());
        Iterator<TakoGoalActivity> it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.hasActivities ? 1 : 0);
    }
}
