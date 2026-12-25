package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ScaleRuleDto {

    @03EW("high_score_factor")
    public final Float highScoreFactor;

    @03EW("low_score_factor")
    public final Float lowScoreFactor;

    @03EW("signal_id")
    public final String signalId;

    public ScaleRuleDto() {
        this("", null, null);
    }

    public ScaleRuleDto(String str, Float f, Float f2) {
        this.signalId = str;
        this.lowScoreFactor = f;
        this.highScoreFactor = f2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScaleRuleDto)) {
            return false;
        }
        ScaleRuleDto scaleRuleDto = (ScaleRuleDto) obj;
        return Intrinsics.LJI(this.signalId, scaleRuleDto.signalId) && Intrinsics.LJI(this.lowScoreFactor, scaleRuleDto.lowScoreFactor) && Intrinsics.LJI(this.highScoreFactor, scaleRuleDto.highScoreFactor);
    }

    public int hashCode() {
        int iHashCode = this.signalId.hashCode() * 31;
        Float f = this.lowScoreFactor;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.highScoreFactor;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScaleRuleDto(signalId=");
        sbLIZ.append(this.signalId);
        sbLIZ.append(", lowScoreFactor=");
        sbLIZ.append(this.lowScoreFactor);
        sbLIZ.append(", highScoreFactor=");
        sbLIZ.append(this.highScoreFactor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
