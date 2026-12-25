package com.ss.android.ugc.aweme.spi;

import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileSidebarRedDotSnapshot {
    public final int bannerShowCount;
    public final int numberShowCount;
    public final List<String> visibleComponentIds;

    public ProfileSidebarRedDotSnapshot(List<String> list, int i, int i2) {
        this.visibleComponentIds = list;
        this.numberShowCount = i;
        this.bannerShowCount = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileSidebarRedDotSnapshot)) {
            return false;
        }
        ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshot = (ProfileSidebarRedDotSnapshot) obj;
        return Intrinsics.LJI(this.visibleComponentIds, profileSidebarRedDotSnapshot.visibleComponentIds) && this.numberShowCount == profileSidebarRedDotSnapshot.numberShowCount && this.bannerShowCount == profileSidebarRedDotSnapshot.bannerShowCount;
    }

    public int hashCode() {
        return (((this.visibleComponentIds.hashCode() * 31) + this.numberShowCount) * 31) + this.bannerShowCount;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileSidebarRedDotSnapshot(visibleComponentIds=");
        sbLIZ.append(this.visibleComponentIds);
        sbLIZ.append(", numberShowCount=");
        sbLIZ.append(this.numberShowCount);
        sbLIZ.append(", bannerShowCount=");
        sbLIZ.append(this.bannerShowCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
