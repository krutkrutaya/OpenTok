package com.ss.android.ugc.aweme.tako.scheduledtasks;

import X.03FD;
import X.C1AP5;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalActivity;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalDetail;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoManagedTaskPayload;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoScheduledTaskItem implements Parcelable {
    public final TakoGoalDetail goalDetail;
    public final String goalEditPrompt;
    public final int goalStatus;
    public final Long goalVersion;
    public final String id;
    public final boolean isSubConversationAuthoritative;
    public final TakoManagedTaskPayload managedPayload;
    public final String statusText;
    public final int statusTone;
    public final String subConvId;
    public final String subtitle;
    public final List<TakoGoalActivity> taskActivities;
    public final String taskEditPrompt;
    public final int taskType;
    public final String title;
    public static final C1AP5 Companion = new Object() { // from class: X.1AP5
    };
    public static final Parcelable.Creator<TakoScheduledTaskItem> CREATOR = new Parcelable.Creator<TakoScheduledTaskItem>() { // from class: X.1AP4
        @Override // android.os.Parcelable.Creator
        public final TakoScheduledTaskItem createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            TakoGoalDetail takoGoalDetailCreateFromParcel = parcel.readInt() == 0 ? null : TakoGoalDetail.CREATOR.createFromParcel(parcel);
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            TakoManagedTaskPayload takoManagedTaskPayloadCreateFromParcel = parcel.readInt() != 0 ? TakoManagedTaskPayload.CREATOR.createFromParcel(parcel) : null;
            String string5 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            int i4 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList.add(TakoGoalActivity.CREATOR.createFromParcel(parcel));
            }
            return new TakoScheduledTaskItem(string, string2, string3, string4, i, takoGoalDetailCreateFromParcel, lValueOf, i2, i3, takoManagedTaskPayloadCreateFromParcel, string5, z, string6, string7, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TakoScheduledTaskItem[] newArray(int i) {
            return new TakoScheduledTaskItem[i];
        }
    };
    public static final int $stable = 8;

    public TakoScheduledTaskItem(String str, String str2, String str3, String str4, int i, TakoGoalDetail takoGoalDetail, Long l, int i2, int i3, TakoManagedTaskPayload takoManagedTaskPayload, String str5, boolean z, String str6, String str7, List<TakoGoalActivity> list) {
        this.id = str;
        this.title = str2;
        this.subtitle = str3;
        this.statusText = str4;
        this.statusTone = i;
        this.goalDetail = takoGoalDetail;
        this.goalVersion = l;
        this.goalStatus = i2;
        this.taskType = i3;
        this.managedPayload = takoManagedTaskPayload;
        this.subConvId = str5;
        this.isSubConversationAuthoritative = z;
        this.goalEditPrompt = str6;
        this.taskEditPrompt = str7;
        this.taskActivities = list;
    }

    public TakoScheduledTaskItem(String str, String str2, String str3, String str4, int i, TakoGoalDetail takoGoalDetail, Long l, int i2, int i3, TakoManagedTaskPayload takoManagedTaskPayload, String str5, boolean z, String str6, String str7, List list, int i4) {
        this(str, str2, str3, str4, i, (i4 & 32) != 0 ? null : takoGoalDetail, (i4 & 64) != 0 ? null : l, (i4 & 128) != 0 ? 0 : i2, (i4 & 256) != 0 ? 0 : i3, (i4 & 512) != 0 ? null : takoManagedTaskPayload, (i4 & 1024) != 0 ? null : str5, (i4 & 2048) != 0 ? false : z, (i4 & 4096) != 0 ? null : str6, (i4 & 8192) == 0 ? str7 : null, (i4 & 16384) != 0 ? 03FD.INSTANCE : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.title);
        parcel.writeString(this.subtitle);
        parcel.writeString(this.statusText);
        parcel.writeInt(this.statusTone);
        TakoGoalDetail takoGoalDetail = this.goalDetail;
        if (takoGoalDetail == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            takoGoalDetail.writeToParcel(parcel, i);
        }
        Long l = this.goalVersion;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.goalStatus);
        parcel.writeInt(this.taskType);
        TakoManagedTaskPayload takoManagedTaskPayload = this.managedPayload;
        if (takoManagedTaskPayload == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            takoManagedTaskPayload.writeToParcel(parcel, i);
        }
        parcel.writeString(this.subConvId);
        parcel.writeInt(this.isSubConversationAuthoritative ? 1 : 0);
        parcel.writeString(this.goalEditPrompt);
        parcel.writeString(this.taskEditPrompt);
        List<TakoGoalActivity> list = this.taskActivities;
        parcel.writeInt(list.size());
        Iterator<TakoGoalActivity> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
