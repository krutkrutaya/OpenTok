package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OutreachTimingConfig {

    @03EW("timing_outreach_map")
    public final List<TimingOutreachEntry> outreachTimingConfig;

    public OutreachTimingConfig() {
        this(null);
    }

    public OutreachTimingConfig(List<TimingOutreachEntry> list) {
        this.outreachTimingConfig = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OutreachTimingConfig(outreachTimingConfig=");
        sbLIZ.append(this.outreachTimingConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
