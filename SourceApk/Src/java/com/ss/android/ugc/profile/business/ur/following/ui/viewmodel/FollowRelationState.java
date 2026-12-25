package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel;

import X.00fM;
import X.02y4;
import X.03j7;
import X.0Kig;
import X.0diu;
import X.1EjZ;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRelationState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 0;
    public final int connectedRelationCount;
    public final int fanCount;
    public final boolean hasVisitedFollowerTab;
    public final boolean hasVisitedFriendsTab;
    public final boolean isFollowerTab;
    public final boolean isFollowingTab;
    public final 1EjZ isPrivacyGuideClosed;
    public final int mutualCount;
    public final String tabIndex;

    public FollowRelationState() {
        this(0, 0, 0, false, null, false, false, false, null, 511, null);
    }

    public FollowRelationState(int i, int i2, int i3, boolean z, String str, boolean z2, boolean z3, boolean z4, 1EjZ r9) {
        this.connectedRelationCount = i;
        this.fanCount = i2;
        this.mutualCount = i3;
        this.isFollowingTab = z;
        this.tabIndex = str;
        this.isFollowerTab = z2;
        this.hasVisitedFollowerTab = z3;
        this.hasVisitedFriendsTab = z4;
        this.isPrivacyGuideClosed = r9;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FollowRelationState(int i, int i2, int i3, boolean z, String str, boolean z2, boolean z3, boolean z4, 1EjZ r21, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        1EjZ r11 = r21;
        boolean z5 = z3;
        boolean z6 = z2;
        String str2 = str;
        boolean z7 = z;
        int i5 = i3;
        int fansCount = i2;
        int i6 = (i4 & 1) != 0 ? 0 : i;
        if ((i4 & 2) != 0) {
            User curUser = 03j7.LJFF().getCurUser();
            fansCount = curUser == null ? 0 : 0diu.LIZ(curUser) ? curUser.getFansCount() : curUser.getFollowerCount();
        }
        this(i6, fansCount, (i4 & 4) != 0 ? 0 : i5, (i4 & 8) != 0 ? false : z7, (i4 & 16) != 0 ? "" : str2, (i4 & 32) != 0 ? false : z6, (i4 & 64) != 0 ? false : z5, (i4 & 128) == 0 ? z4 : false, (i4 & 256) != 0 ? 1EjZ.DEFAULT : r11);
    }

    public final FollowRelationState copy(int i, int i2, int i3, boolean z, String str, boolean z2, boolean z3, boolean z4, 1EjZ r19) {
        return new FollowRelationState(i, i2, i3, z, str, z2, z3, z4, r19);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowRelationState)) {
            return false;
        }
        FollowRelationState followRelationState = (FollowRelationState) obj;
        return this.connectedRelationCount == followRelationState.connectedRelationCount && this.fanCount == followRelationState.fanCount && this.mutualCount == followRelationState.mutualCount && this.isFollowingTab == followRelationState.isFollowingTab && Intrinsics.LJI(this.tabIndex, followRelationState.tabIndex) && this.isFollowerTab == followRelationState.isFollowerTab && this.hasVisitedFollowerTab == followRelationState.hasVisitedFollowerTab && this.hasVisitedFriendsTab == followRelationState.hasVisitedFriendsTab && this.isPrivacyGuideClosed == followRelationState.isPrivacyGuideClosed;
    }

    public final int getConnectedRelationCount() {
        return this.connectedRelationCount;
    }

    public final int getFanCount() {
        return this.fanCount;
    }

    public final boolean getHasVisitedFollowerTab() {
        return this.hasVisitedFollowerTab;
    }

    public final boolean getHasVisitedFriendsTab() {
        return this.hasVisitedFriendsTab;
    }

    public final int getMutualCount() {
        return this.mutualCount;
    }

    public final String getTabIndex() {
        return this.tabIndex;
    }

    public int hashCode() {
        return (((((((((((((((this.connectedRelationCount * 31) + this.fanCount) * 31) + this.mutualCount) * 31) + 00fM.T2(this.isFollowingTab)) * 31) + this.tabIndex.hashCode()) * 31) + 00fM.T2(this.isFollowerTab)) * 31) + 00fM.T2(this.hasVisitedFollowerTab)) * 31) + 00fM.T2(this.hasVisitedFriendsTab)) * 31) + this.isPrivacyGuideClosed.hashCode();
    }

    public final boolean isFollowerTab() {
        return this.isFollowerTab;
    }

    public final boolean isFollowingTab() {
        return this.isFollowingTab;
    }

    public final 1EjZ isPrivacyGuideClosed() {
        return this.isPrivacyGuideClosed;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowRelationState(connectedRelationCount=");
        sbLIZ.append(this.connectedRelationCount);
        sbLIZ.append(", fanCount=");
        sbLIZ.append(this.fanCount);
        sbLIZ.append(", mutualCount=");
        sbLIZ.append(this.mutualCount);
        sbLIZ.append(", isFollowingTab=");
        sbLIZ.append(this.isFollowingTab);
        sbLIZ.append(", tabIndex=");
        sbLIZ.append(this.tabIndex);
        sbLIZ.append(", isFollowerTab=");
        sbLIZ.append(this.isFollowerTab);
        sbLIZ.append(", hasVisitedFollowerTab=");
        sbLIZ.append(this.hasVisitedFollowerTab);
        sbLIZ.append(", hasVisitedFriendsTab=");
        sbLIZ.append(this.hasVisitedFriendsTab);
        sbLIZ.append(", isPrivacyGuideClosed=");
        sbLIZ.append(this.isPrivacyGuideClosed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
