package com.ss.android.ugc.aweme.comment.viewerlist.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewCountData implements Serializable {
    public static final int $stable = 0;

    @03EW("cold_start_view_count")
    public final Long coldStartViewCount;

    @03EW("is_milestone_view")
    public final Boolean isMilestoneView;

    public ViewCountData() {
        this(null, null);
    }

    public ViewCountData(Long l, Boolean bool) {
        this.coldStartViewCount = l;
        this.isMilestoneView = bool;
    }

    public final Boolean isMilestoneView() {
        return this.isMilestoneView;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewCountData(coldStartViewCount=");
        sbLIZ.append(this.coldStartViewCount);
        sbLIZ.append(", isMilestoneView=");
        sbLIZ.append(this.isMilestoneView);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
