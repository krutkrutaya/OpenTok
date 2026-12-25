package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StoryQuickReplyDataModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryQuickReplyDataModel implements Parcelable {
    public static final Parcelable.Creator<StoryQuickReplyDataModel> CREATOR = new Parcelable.Creator<StoryQuickReplyDataModel>() { // from class: X.0YuG
        @Override // android.os.Parcelable.Creator
        public final StoryQuickReplyDataModel createFromParcel(Parcel parcel) {
            return new StoryQuickReplyDataModel(parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.createStringArrayList(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final StoryQuickReplyDataModel[] newArray(int i) {
            return new StoryQuickReplyDataModel[i];
        }
    };

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("cover")
    public final List<String> cover;

    @03EW("expire_at")
    public final long expireAt;

    @03EW("id")
    public final String id;

    @03EW("is_story")
    public final boolean isStory;

    @03EW("origin_aid")
    public final long originAid;

    @03EW("status")
    public final int status;

    @03EW("type")
    public final int type;

    @03EW("uid")
    public final long uid;

    public StoryQuickReplyDataModel() {
        this(0, null, 0L, 0L, null, 0, false, 0, 0L, 511, null);
    }

    public StoryQuickReplyDataModel(int i, String str, long j, long j2, List<String> list, int i2, boolean z, int i3, long j3) {
        this.type = i;
        this.id = str;
        this.uid = j;
        this.originAid = j2;
        this.cover = list;
        this.awemeType = i2;
        this.isStory = z;
        this.status = i3;
        this.expireAt = j3;
    }

    public StoryQuickReplyDataModel(int i, String str, long j, long j2, List list, int i2, boolean z, int i3, long j3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? 0L : j, (i4 & 8) != 0 ? 0L : j2, (i4 & 16) != 0 ? 03FD.INSTANCE : list, (i4 & 32) != 0 ? 0 : i2, (i4 & 64) != 0 ? false : z, (i4 & 128) == 0 ? i3 : 0, (i4 & 256) == 0 ? j3 : 0L);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryQuickReplyDataModel)) {
            return false;
        }
        StoryQuickReplyDataModel storyQuickReplyDataModel = (StoryQuickReplyDataModel) obj;
        return this.type == storyQuickReplyDataModel.type && Intrinsics.LJI(this.id, storyQuickReplyDataModel.id) && this.uid == storyQuickReplyDataModel.uid && this.originAid == storyQuickReplyDataModel.originAid && Intrinsics.LJI(this.cover, storyQuickReplyDataModel.cover) && this.awemeType == storyQuickReplyDataModel.awemeType && this.isStory == storyQuickReplyDataModel.isStory && this.status == storyQuickReplyDataModel.status && this.expireAt == storyQuickReplyDataModel.expireAt;
    }

    public final int hashCode() {
        return (((((((((((((((this.type * 31) + this.id.hashCode()) * 31) + 00fM.S2(this.uid)) * 31) + 00fM.S2(this.originAid)) * 31) + this.cover.hashCode()) * 31) + this.awemeType) * 31) + 00fM.T2(this.isStory)) * 31) + this.status) * 31) + 00fM.S2(this.expireAt);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryQuickReplyDataModel(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", originAid=");
        sbLIZ.append(this.originAid);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.isStory);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(this.expireAt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeString(this.id);
        parcel.writeLong(this.uid);
        parcel.writeLong(this.originAid);
        parcel.writeStringList(this.cover);
        parcel.writeInt(this.awemeType);
        parcel.writeInt(this.isStory ? 1 : 0);
        parcel.writeInt(this.status);
        parcel.writeLong(this.expireAt);
    }
}
