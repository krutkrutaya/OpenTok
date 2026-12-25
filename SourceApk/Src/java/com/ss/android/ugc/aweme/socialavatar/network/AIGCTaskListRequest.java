package com.ss.android.ugc.aweme.socialavatar.network;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.network.AIGCTaskListRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIGCTaskListRequest implements Parcelable {

    @03EW("count")
    public final Integer count;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("filter_status")
    public final List<Integer> filterStatus;

    @03EW("job_type")
    public final String jobType;

    @03EW("task_ids")
    public final List<String> taskIds;
    public static final Parcelable.Creator<AIGCTaskListRequest> CREATOR = new Parcelable.Creator<AIGCTaskListRequest>() { // from class: X.0ylR
        @Override // android.os.Parcelable.Creator
        public final AIGCTaskListRequest createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            return new AIGCTaskListRequest(arrayListCreateStringArrayList, arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCTaskListRequest[] newArray(int i) {
            return new AIGCTaskListRequest[i];
        }
    };
    public static final int $stable = 8;

    public AIGCTaskListRequest() {
        this(null, null, 0, 1, "ai_moji");
    }

    public AIGCTaskListRequest(List<String> list, List<Integer> list2, Integer num, Integer num2, String str) {
        this.taskIds = list;
        this.filterStatus = list2;
        this.cursor = num;
        this.count = num2;
        this.jobType = str;
    }

    public final AIGCTaskListRequest copy(List<String> list, List<Integer> list2, Integer num, Integer num2, String str) {
        return new AIGCTaskListRequest(list, list2, num, num2, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCTaskListRequest)) {
            return false;
        }
        AIGCTaskListRequest aIGCTaskListRequest = (AIGCTaskListRequest) obj;
        return Intrinsics.LJI(this.taskIds, aIGCTaskListRequest.taskIds) && Intrinsics.LJI(this.filterStatus, aIGCTaskListRequest.filterStatus) && Intrinsics.LJI(this.cursor, aIGCTaskListRequest.cursor) && Intrinsics.LJI(this.count, aIGCTaskListRequest.count) && Intrinsics.LJI(this.jobType, aIGCTaskListRequest.jobType);
    }

    public final Integer getCount() {
        return this.count;
    }

    public final Integer getCursor() {
        return this.cursor;
    }

    public final List<Integer> getFilterStatus() {
        return this.filterStatus;
    }

    public final String getJobType() {
        return this.jobType;
    }

    public final List<String> getTaskIds() {
        return this.taskIds;
    }

    public int hashCode() {
        List<String> list = this.taskIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.filterStatus;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.cursor;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.count;
        return ((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.jobType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCTaskListRequest(taskIds=");
        sbLIZ.append(this.taskIds);
        sbLIZ.append(", filterStatus=");
        sbLIZ.append(this.filterStatus);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", jobType=");
        sbLIZ.append(this.jobType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.taskIds);
        List<Integer> list = this.filterStatus;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeInt(it.next().intValue());
            }
        }
        Integer num = this.cursor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.count;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.jobType);
    }
}
