package com.ss.android.ugc.aweme.base.share;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickShareCandidate implements Serializable {

    @03EW("candidate_id")
    public String candidateId;

    @03EW("extra_info")
    public String extraInfo;

    @03EW("rate_score")
    public Double rateScore;

    @03EW("type")
    public long type;

    public QuickShareCandidate() {
    }

    public QuickShareCandidate(String str, long j, Double d, String str2) {
        this.candidateId = str;
        this.type = j;
        this.rateScore = d;
        this.extraInfo = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareCandidate(candidateId=");
        sbLIZ.append(this.candidateId);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", rateScore=");
        sbLIZ.append(this.rateScore);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
