package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import X.07QX;
import X.0IzV;
import X.0LeM;
import X.0TVL;
import X.1Xbw;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkylightFollowingUserItem implements 0LeM, 1Xbw, 0IzV {
    public boolean LL;

    @03EW("aweme")
    public Aweme aweme;

    @03EW("aweme_unread_info")
    public AwemeUnreadInfo awemeUnreadInfo;

    @03EW("user")
    public User followingUser;

    @03EW("red_dot")
    public SkylightFollowingUserRedDot redDot;

    public SkylightFollowingUserItem(User user, SkylightFollowingUserRedDot skylightFollowingUserRedDot, Aweme aweme, AwemeUnreadInfo awemeUnreadInfo) {
        this.followingUser = user;
        this.redDot = skylightFollowingUserRedDot;
        this.aweme = aweme;
        this.awemeUnreadInfo = awemeUnreadInfo;
    }

    public static SkylightFollowingUserItem LIZIZ(SkylightFollowingUserItem skylightFollowingUserItem) {
        User user = skylightFollowingUserItem.followingUser;
        SkylightFollowingUserRedDot skylightFollowingUserRedDot = skylightFollowingUserItem.redDot;
        Aweme aweme = skylightFollowingUserItem.aweme;
        AwemeUnreadInfo awemeUnreadInfo = skylightFollowingUserItem.awemeUnreadInfo;
        skylightFollowingUserItem.getClass();
        return new SkylightFollowingUserItem(user, skylightFollowingUserRedDot, aweme, awemeUnreadInfo);
    }

    public final void LIZ(boolean z) {
        this.LL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof SkylightFollowingUserItem)) {
            return false;
        }
        SkylightFollowingUserItem skylightFollowingUserItem = (SkylightFollowingUserItem) r4;
        return Intrinsics.LJI(this.followingUser, skylightFollowingUserItem.followingUser) && Intrinsics.LJI(this.redDot, skylightFollowingUserItem.redDot) && this.LL == skylightFollowingUserItem.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightFollowingUserItem)) {
            return false;
        }
        SkylightFollowingUserItem skylightFollowingUserItem = (SkylightFollowingUserItem) obj;
        return Intrinsics.LJI(this.followingUser, skylightFollowingUserItem.followingUser) && Intrinsics.LJI(this.redDot, skylightFollowingUserItem.redDot) && Intrinsics.LJI(this.aweme, skylightFollowingUserItem.aweme) && Intrinsics.LJI(this.awemeUnreadInfo, skylightFollowingUserItem.awemeUnreadInfo);
    }

    public final String getCellType() {
        return "recently_follow";
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getUid() {
        return 0TVL.LIZ(this);
    }

    public final User getUser() {
        return this.followingUser;
    }

    public final int hashCode() {
        User user = this.followingUser;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        SkylightFollowingUserRedDot skylightFollowingUserRedDot = this.redDot;
        int iHashCode2 = (iHashCode + (skylightFollowingUserRedDot == null ? 0 : skylightFollowingUserRedDot.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        AwemeUnreadInfo awemeUnreadInfo = this.awemeUnreadInfo;
        return iHashCode3 + (awemeUnreadInfo != null ? awemeUnreadInfo.hashCode() : 0);
    }

    public final boolean isSingleUser() {
        return true;
    }

    public final boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightFollowingUserItem(followingUser=");
        sbLIZ.append(this.followingUser);
        sbLIZ.append(", redDot=");
        sbLIZ.append(this.redDot);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", awemeUnreadInfo=");
        sbLIZ.append(this.awemeUnreadInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
