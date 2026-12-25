package com.ss.android.ugc.aweme.search.pages.sug.core.repo;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SugRelationUser {

    @03EW("follower_status")
    public final Integer followerStatus;

    @03EW("friends_status")
    public final Integer friendsStatus;

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    public SugRelationUser(String str, Integer num, Integer num2, String str2, String str3) {
        this.nickname = str;
        this.friendsStatus = num;
        this.followerStatus = num2;
        this.uid = str2;
        this.secUid = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SugRelationUser)) {
            return false;
        }
        SugRelationUser sugRelationUser = (SugRelationUser) obj;
        return Intrinsics.LJI(this.nickname, sugRelationUser.nickname) && Intrinsics.LJI(this.friendsStatus, sugRelationUser.friendsStatus) && Intrinsics.LJI(this.followerStatus, sugRelationUser.followerStatus) && Intrinsics.LJI(this.uid, sugRelationUser.uid) && Intrinsics.LJI(this.secUid, sugRelationUser.secUid);
    }

    public final int hashCode() {
        String str = this.nickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.friendsStatus;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.followerStatus;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.uid;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.secUid;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SugRelationUser(nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", friendsStatus=");
        sbLIZ.append(this.friendsStatus);
        sbLIZ.append(", followerStatus=");
        sbLIZ.append(this.followerStatus);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
