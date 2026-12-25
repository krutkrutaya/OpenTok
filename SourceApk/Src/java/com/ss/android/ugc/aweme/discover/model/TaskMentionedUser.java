package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TaskMentionedUser implements Serializable, Parcelable {
    public static final Parcelable.Creator<TaskMentionedUser> CREATOR = new Creator();

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public String secUid;

    @03EW("uid")
    public String userId;

    public static final class Creator implements Parcelable.Creator<TaskMentionedUser> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final TaskMentionedUser createFromParcel(Parcel parcel) {
            return new TaskMentionedUser(parcel.readString(), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final TaskMentionedUser[] newArray(int i) {
            return new TaskMentionedUser[i];
        }
    }

    public TaskMentionedUser() {
        this("", "", null);
    }

    public TaskMentionedUser(String str, String str2, String str3) {
        this.userId = str;
        this.secUid = str2;
        this.nickname = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.userId);
        parcel.writeString(this.secUid);
        parcel.writeString(this.nickname);
    }
}
