package com.bytedance.android.livesdkapi.session;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig$ConfigRoomExtraInfo;
import java.util.List;
import webcast.data.AILivePreviewHighlight;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnterRoomConfig$ConfigRoomExtraInfo implements Parcelable {
    public static final Parcelable.Creator<EnterRoomConfig$ConfigRoomExtraInfo> CREATOR = new Parcelable.Creator<EnterRoomConfig$ConfigRoomExtraInfo>() { // from class: X.1Ov5
        @Override // android.os.Parcelable.Creator
        public final EnterRoomConfig$ConfigRoomExtraInfo createFromParcel(Parcel parcel) {
            return new EnterRoomConfig$ConfigRoomExtraInfo(parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final EnterRoomConfig$ConfigRoomExtraInfo[] newArray(int i) {
            return new EnterRoomConfig$ConfigRoomExtraInfo[i];
        }
    };
    public AILivePreviewHighlight aiLiveHighlight;
    public String avatarThumbUri;
    public List<String> avatarThumbUrls;
    public Long followStatus;
    public String nickName;
    public String roomTitle;
    public String username;

    public EnterRoomConfig$ConfigRoomExtraInfo() {
        this(null, null, null, null, null, null);
    }

    public EnterRoomConfig$ConfigRoomExtraInfo(String str, String str2, List<String> list, String str3, String str4, Long l) {
        this.nickName = str;
        this.username = str2;
        this.avatarThumbUrls = list;
        this.avatarThumbUri = str3;
        this.roomTitle = str4;
        this.followStatus = l;
    }

    public final void appendToRoom(Room room) {
        User owner;
        User owner2;
        FollowInfo followInfo;
        User owner3 = room.getOwner();
        if (owner3 != null) {
            owner3.setNickName(this.nickName);
        }
        User owner4 = room.getOwner();
        if (owner4 != null) {
            owner4.setDisplayId(this.username);
        }
        User owner5 = room.getOwner();
        if ((owner5 == null || owner5.getAvatarThumb() == null) && (owner = room.getOwner()) != null) {
            owner.setAvatarThumb(new ImageModel(this.avatarThumbUri, this.avatarThumbUrls));
        }
        String title = room.getTitle();
        if (title == null || title.length() == 0) {
            room.setTitle(this.roomTitle);
        }
        if (room.aiLivePreviewHighlight == null) {
            room.aiLivePreviewHighlight = this.aiLiveHighlight;
        }
        Long l = this.followStatus;
        if (l != null) {
            long jLongValue = l.longValue();
            User owner6 = room.getOwner();
            if ((owner6 == null || owner6.getFollowInfo() == null) && (owner2 = room.getOwner()) != null) {
                owner2.setFollowInfo(new FollowInfo());
            }
            User owner7 = room.getOwner();
            if (owner7 == null || (followInfo = owner7.getFollowInfo()) == null) {
                return;
            }
            followInfo.setFollowStatus(jLongValue);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.nickName);
        parcel.writeString(this.username);
        parcel.writeStringList(this.avatarThumbUrls);
        parcel.writeString(this.avatarThumbUri);
        parcel.writeString(this.roomTitle);
        Long l = this.followStatus;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
