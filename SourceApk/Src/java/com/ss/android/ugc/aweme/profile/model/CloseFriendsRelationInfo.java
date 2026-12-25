package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CloseFriendsRelationInfo implements Serializable {

    @C03EW("user_in_viewer_close_friends")
    public Boolean userInViewerInnerCircle;

    @C03EW("viewer_in_user_close_friends")
    public Boolean viewerInUserInnerCircle;

    public CloseFriendsRelationInfo() {
        this(Boolean.FALSE, Boolean.FALSE);
    }

    public CloseFriendsRelationInfo(Boolean bool, Boolean bool2) {
        this.viewerInUserInnerCircle = bool;
        this.userInViewerInnerCircle = bool2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseFriendsRelationInfo)) {
            return false;
        }
        CloseFriendsRelationInfo closeFriendsRelationInfo = (CloseFriendsRelationInfo) obj;
        return Intrinsics.LJI(this.viewerInUserInnerCircle, closeFriendsRelationInfo.viewerInUserInnerCircle) && Intrinsics.LJI(this.userInViewerInnerCircle, closeFriendsRelationInfo.userInViewerInnerCircle);
    }

    public int hashCode() {
        Boolean bool = this.viewerInUserInnerCircle;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.userInViewerInnerCircle;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final void setUserInViewerInnerCircle(Boolean bool) {
        this.userInViewerInnerCircle = bool;
    }

    public final void setViewerInUserInnerCircle(Boolean bool) {
        this.viewerInUserInnerCircle = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendsRelationInfo(viewerInUserInnerCircle=");
        sbLIZ.append(this.viewerInUserInnerCircle);
        sbLIZ.append(", userInViewerInnerCircle=");
        sbLIZ.append(this.userInViewerInnerCircle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
