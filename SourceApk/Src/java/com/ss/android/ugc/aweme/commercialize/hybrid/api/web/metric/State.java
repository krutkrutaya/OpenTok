package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class State {

    @03EW("sessionStarted")
    public final boolean sessionStarted;

    @03EW("usable")
    public final boolean usable;

    @03EW("viewable")
    public final boolean viewable;

    public State() {
        this(false, false, false);
    }

    public State(boolean z, boolean z2, boolean z3) {
        this.viewable = z;
        this.usable = z2;
        this.sessionStarted = z3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewable ");
        sbLIZ.append(this.viewable);
        sbLIZ.append(", usable ");
        sbLIZ.append(this.usable);
        sbLIZ.append(", sessionStarted ");
        sbLIZ.append(this.sessionStarted);
        return 02y4.LIZIZ(sbLIZ);
    }
}
