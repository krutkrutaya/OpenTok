package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UserBaseInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<UserBaseInfo> CREATOR = new Creator();

    @03EW("app_id")
    public String appId;

    @03EW("avatar")
    public Avatar avatar;

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public String secUserId;

    @03EW("uniq_id")
    public String uniqId;

    @03EW("id")
    public String userId;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<UserBaseInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final UserBaseInfo createFromParcel(Parcel parcel) {
            return new UserBaseInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Avatar.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final UserBaseInfo[] newArray(int i) {
            return new UserBaseInfo[i];
        }
    }

    public UserBaseInfo() {
    }

    public UserBaseInfo(String str, String str2, String str3, String str4, Avatar avatar, String str5) {
        this.userId = str;
        this.secUserId = str2;
        this.appId = str3;
        this.nickname = str4;
        this.avatar = avatar;
        this.uniqId = str5;
    }

    public final UserBaseInfo copy(String str, String str2, String str3, String str4, Avatar avatar, String str5) {
        return new UserBaseInfo(str, str2, str3, str4, avatar, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserBaseInfo)) {
            return false;
        }
        UserBaseInfo userBaseInfo = (UserBaseInfo) obj;
        return Intrinsics.LJI(this.userId, userBaseInfo.userId) && Intrinsics.LJI(this.secUserId, userBaseInfo.secUserId) && Intrinsics.LJI(this.appId, userBaseInfo.appId) && Intrinsics.LJI(this.nickname, userBaseInfo.nickname) && Intrinsics.LJI(this.avatar, userBaseInfo.avatar) && Intrinsics.LJI(this.uniqId, userBaseInfo.uniqId);
    }

    public final String getAppId() {
        return this.appId;
    }

    public final Avatar getAvatar() {
        return this.avatar;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSecUserId() {
        return this.secUserId;
    }

    public final String getUniqId() {
        return this.uniqId;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.userId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secUserId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.appId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Avatar avatar = this.avatar;
        int iHashCode5 = (iHashCode4 + (avatar == null ? 0 : avatar.hashCode())) * 31;
        String str5 = this.uniqId;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserBaseInfo(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.secUserId);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", uniqId=");
        sbLIZ.append(this.uniqId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.userId);
        parcel.writeString(this.secUserId);
        parcel.writeString(this.appId);
        parcel.writeString(this.nickname);
        Avatar avatar = this.avatar;
        if (avatar == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            avatar.writeToParcel(parcel, i);
        }
        parcel.writeString(this.uniqId);
    }
}
