package com.ss.android.ugc.aweme.comment.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CommentShootMobContext implements Parcelable {
    public static final Parcelable.Creator<CommentShootMobContext> CREATOR = new Creator();
    public final String authorId;
    public final int awemeType;
    public final String enterMethod;
    public final String eventPage;
    public final int followStatus;
    public final String groupId;
    public final int isZeroComment;
    public final String storyType;

    public static final class Creator implements Parcelable.Creator<CommentShootMobContext> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CommentShootMobContext createFromParcel(Parcel parcel) {
            return new CommentShootMobContext(parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CommentShootMobContext[] newArray(int i) {
            return new CommentShootMobContext[i];
        }
    }

    public CommentShootMobContext() {
        this("", 0, "", "", "", 0, "", 0);
    }

    public CommentShootMobContext(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3) {
        this.groupId = str;
        this.awemeType = i;
        this.authorId = str2;
        this.eventPage = str3;
        this.enterMethod = str4;
        this.followStatus = i2;
        this.storyType = str5;
        this.isZeroComment = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAuthorId() {
        return this.authorId;
    }

    public final int getAwemeType() {
        return this.awemeType;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getEventPage() {
        return this.eventPage;
    }

    public final int getFollowStatus() {
        return this.followStatus;
    }

    public final String getGroupId() {
        return this.groupId;
    }

    public final String getStoryType() {
        return this.storyType;
    }

    public final int isZeroComment() {
        return this.isZeroComment;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.groupId);
        parcel.writeInt(this.awemeType);
        parcel.writeString(this.authorId);
        parcel.writeString(this.eventPage);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.followStatus);
        parcel.writeString(this.storyType);
        parcel.writeInt(this.isZeroComment);
    }
}
