package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ScoreBarDisplayRule {

    @03EW("normal_control_applied")
    public final boolean normalControlApplied;

    @03EW("original_score_viewer_ids")
    public final List<String> originalScoreViewerIds;

    @03EW("threshold")
    public final String threshold;

    public ScoreBarDisplayRule(boolean z, String str, List<String> list) {
        this.normalControlApplied = z;
        this.threshold = str;
        this.originalScoreViewerIds = list;
    }

    public ScoreBarDisplayRule(boolean z, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarDisplayRule)) {
            return false;
        }
        ScoreBarDisplayRule scoreBarDisplayRule = (ScoreBarDisplayRule) obj;
        return this.normalControlApplied == scoreBarDisplayRule.normalControlApplied && Intrinsics.LJI(this.threshold, scoreBarDisplayRule.threshold) && Intrinsics.LJI(this.originalScoreViewerIds, scoreBarDisplayRule.originalScoreViewerIds);
    }

    public final int hashCode() {
        return (((00fM.T2(this.normalControlApplied) * 31) + this.threshold.hashCode()) * 31) + this.originalScoreViewerIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarDisplayRule(normalControlApplied=");
        sbLIZ.append(this.normalControlApplied);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.threshold);
        sbLIZ.append(", originalScoreViewerIds=");
        sbLIZ.append(this.originalScoreViewerIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
