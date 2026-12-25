package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerSection implements Serializable {
    public static final int $stable = 8;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("section_type")
    public final int sectionType;

    @03EW("viewer_list")
    public final List<ProfileViewerInfo> viewerList;

    public ProfileViewerSection() {
        this(0, null, null, false, 15, null);
    }

    public ProfileViewerSection(int i, List<ProfileViewerInfo> list, String str, boolean z) {
        this.sectionType = i;
        this.viewerList = list;
        this.nextCursor = str;
        this.hasMore = z;
    }

    public ProfileViewerSection(int i, List list, String str, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? false : z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileViewerSection)) {
            return false;
        }
        ProfileViewerSection profileViewerSection = (ProfileViewerSection) obj;
        return this.sectionType == profileViewerSection.sectionType && Intrinsics.LJI(this.viewerList, profileViewerSection.viewerList) && Intrinsics.LJI(this.nextCursor, profileViewerSection.nextCursor) && this.hasMore == profileViewerSection.hasMore;
    }

    public int hashCode() {
        return (((((this.sectionType * 31) + this.viewerList.hashCode()) * 31) + this.nextCursor.hashCode()) * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerSection(sectionType=");
        sbLIZ.append(this.sectionType);
        sbLIZ.append(", viewerList=");
        sbLIZ.append(this.viewerList);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
