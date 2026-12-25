package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PollResultTime {

    @03EW("pmid")
    public final String pmId;

    @03EW("time_ms")
    public final Long timeMs;

    public PollResultTime(Long l, String str) {
        this.timeMs = l;
        this.pmId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollResultTime(timeMs=");
        sbLIZ.append(this.timeMs);
        sbLIZ.append(", pmId=");
        sbLIZ.append(this.pmId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
