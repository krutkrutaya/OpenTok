package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InteractiveUserTask;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InteractiveUserTask implements Parcelable, Serializable {

    @03EW("parent_task_id")
    public String parentTaskId;

    @03EW("room_id")
    public String roomId;

    @03EW("task_status")
    public Integer taskStatus;

    @03EW("user_id")
    public String userId;

    @03EW("user_task_id")
    public String userTaskId;
    public static final Parcelable.Creator<InteractiveUserTask> CREATOR = new Parcelable.Creator<InteractiveUserTask>() { // from class: X.1Ncb
        @Override // android.os.Parcelable.Creator
        public final InteractiveUserTask createFromParcel(Parcel parcel) {
            return new InteractiveUserTask(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final InteractiveUserTask[] newArray(int i) {
            return new InteractiveUserTask[i];
        }
    };
    public static final int $stable = 8;

    public InteractiveUserTask() {
        this(null, null, null, null, null);
    }

    public InteractiveUserTask(String str, String str2, String str3, String str4, Integer num) {
        this.userTaskId = str;
        this.parentTaskId = str2;
        this.userId = str3;
        this.roomId = str4;
        this.taskStatus = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getParentTaskId() {
        return this.parentTaskId;
    }

    public final String getRoomId() {
        return this.roomId;
    }

    public final Integer getTaskStatus() {
        return this.taskStatus;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserTaskId() {
        return this.userTaskId;
    }

    public final void setParentTaskId(String str) {
        this.parentTaskId = str;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }

    public final void setTaskStatus(Integer num) {
        this.taskStatus = num;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    public final void setUserTaskId(String str) {
        this.userTaskId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.userTaskId);
        parcel.writeString(this.parentTaskId);
        parcel.writeString(this.userId);
        parcel.writeString(this.roomId);
        Integer num = this.taskStatus;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
