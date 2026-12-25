package com.ss.android.ugc.aweme.outreach.signal.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TimingAction {

    @03EW("action_type")
    public final String actionType;

    @03EW("outreach_type")
    public final String outreachType;

    @03EW("timing")
    public final String timing;

    public TimingAction() {
        this(null, null, null);
    }

    public TimingAction(String str, String str2, String str3) {
        this.outreachType = str;
        this.timing = str2;
        this.actionType = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimingAction(outreachType=");
        sbLIZ.append(this.outreachType);
        sbLIZ.append(", timing=");
        sbLIZ.append(this.timing);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
