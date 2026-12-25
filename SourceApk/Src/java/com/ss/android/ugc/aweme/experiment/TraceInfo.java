package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TraceInfo {

    @03EW("tab_change_influencing_factors")
    public final TabChangeInfluencingFactors tabChangeInfluencingFactors;

    public TraceInfo() {
        this(null);
    }

    public TraceInfo(TabChangeInfluencingFactors tabChangeInfluencingFactors) {
        this.tabChangeInfluencingFactors = tabChangeInfluencingFactors;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraceInfo) && Intrinsics.LJI(this.tabChangeInfluencingFactors, ((TraceInfo) obj).tabChangeInfluencingFactors);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceInfo(tabChangeInfluencingFactors=");
        sbLIZ.append(this.tabChangeInfluencingFactors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
