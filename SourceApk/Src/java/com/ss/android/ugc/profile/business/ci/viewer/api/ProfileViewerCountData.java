package com.ss.android.ugc.profile.business.ci.viewer.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProfileViewerCountData implements Serializable {
    public static final int $stable = 0;

    @03EW("count_data_type")
    public final int countDataType;

    @03EW("views_count")
    public final long viewsCount;

    public ProfileViewerCountData() {
        this(0L, 0);
    }

    public ProfileViewerCountData(long j, int i) {
        this.viewsCount = j;
        this.countDataType = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileViewerCountData)) {
            return false;
        }
        ProfileViewerCountData profileViewerCountData = (ProfileViewerCountData) obj;
        return this.viewsCount == profileViewerCountData.viewsCount && this.countDataType == profileViewerCountData.countDataType;
    }

    public int hashCode() {
        return (00fM.S2(this.viewsCount) * 31) + this.countDataType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileViewerCountData(viewsCount=");
        sbLIZ.append(this.viewsCount);
        sbLIZ.append(", countDataType=");
        sbLIZ.append(this.countDataType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
