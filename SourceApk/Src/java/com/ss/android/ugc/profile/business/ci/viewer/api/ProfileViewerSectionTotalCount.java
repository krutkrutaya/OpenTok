package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ProfileViewerSectionTotalCount implements Serializable {
    public static final int $stable = 0;

    @C03EW("section_type")
    public final int sectionType;

    @C03EW("total_count")
    public final long totalCount;

    public ProfileViewerSectionTotalCount() {
        this(0L, 0);
    }

    public ProfileViewerSectionTotalCount(long j, int i) {
        this.totalCount = j;
        this.sectionType = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileViewerSectionTotalCount)) {
            return false;
        }
        ProfileViewerSectionTotalCount profileViewerSectionTotalCount = (ProfileViewerSectionTotalCount) obj;
        return this.totalCount == profileViewerSectionTotalCount.totalCount && this.sectionType == profileViewerSectionTotalCount.sectionType;
    }

    public int hashCode() {
        return (00fM.S2(this.totalCount) * 31) + this.sectionType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerSectionTotalCount(totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", sectionType=");
        sbLIZ.append(this.sectionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
