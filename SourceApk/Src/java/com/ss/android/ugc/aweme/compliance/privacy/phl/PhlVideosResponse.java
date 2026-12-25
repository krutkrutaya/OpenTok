package com.ss.android.ugc.aweme.compliance.privacy.phl;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeens;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhlVideosResponse extends BaseResponse {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("privacy_highlights_teens")
    public final PrivacyHighlightsForTeens phlTeens;

    public PhlVideosResponse(PrivacyHighlightsForTeens privacyHighlightsForTeens, LogPbBean logPbBean) {
        this.phlTeens = privacyHighlightsForTeens;
        this.logPb = logPbBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhlVideosResponse)) {
            return false;
        }
        PhlVideosResponse phlVideosResponse = (PhlVideosResponse) obj;
        return Intrinsics.LJI(this.phlTeens, phlVideosResponse.phlTeens) && Intrinsics.LJI(this.logPb, phlVideosResponse.logPb);
    }

    public final int hashCode() {
        return (this.phlTeens.hashCode() * 31) + this.logPb.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhlVideosResponse(phlTeens=");
        sbLIZ.append(this.phlTeens);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
