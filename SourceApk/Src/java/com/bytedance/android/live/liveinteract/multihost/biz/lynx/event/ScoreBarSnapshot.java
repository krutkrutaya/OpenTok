package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarSnapshot {

    @C03EW("persistent")
    public final ScoreBarPersistentPresentation persistent;

    @C03EW("phase")
    public final String phase;

    @C03EW("rows")
    public final List<ScoreBarRow> rows;

    @C03EW("score_display_rule")
    public final ScoreBarDisplayRule scoreDisplayRule;

    @C03EW("topology")
    public final ScoreBarTopology topology;

    public ScoreBarSnapshot(String str, ScoreBarTopology scoreBarTopology, List<ScoreBarRow> list, ScoreBarPersistentPresentation scoreBarPersistentPresentation, ScoreBarDisplayRule scoreBarDisplayRule) {
        this.phase = str;
        this.topology = scoreBarTopology;
        this.rows = list;
        this.persistent = scoreBarPersistentPresentation;
        this.scoreDisplayRule = scoreBarDisplayRule;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarSnapshot)) {
            return false;
        }
        ScoreBarSnapshot scoreBarSnapshot = (ScoreBarSnapshot) obj;
        return Intrinsics.LJI(this.phase, scoreBarSnapshot.phase) && Intrinsics.LJI(this.topology, scoreBarSnapshot.topology) && Intrinsics.LJI(this.rows, scoreBarSnapshot.rows) && Intrinsics.LJI(this.persistent, scoreBarSnapshot.persistent) && Intrinsics.LJI(this.scoreDisplayRule, scoreBarSnapshot.scoreDisplayRule);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.phase.hashCode() * 31) + this.topology.hashCode()) * 31) + this.rows.hashCode()) * 31) + this.persistent.hashCode()) * 31;
        ScoreBarDisplayRule scoreBarDisplayRule = this.scoreDisplayRule;
        return iHashCode + (scoreBarDisplayRule == null ? 0 : scoreBarDisplayRule.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarSnapshot(phase=");
        sbLIZ.append(this.phase);
        sbLIZ.append(", topology=");
        sbLIZ.append(this.topology);
        sbLIZ.append(", rows=");
        sbLIZ.append(this.rows);
        sbLIZ.append(", persistent=");
        sbLIZ.append(this.persistent);
        sbLIZ.append(", scoreDisplayRule=");
        sbLIZ.append(this.scoreDisplayRule);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
