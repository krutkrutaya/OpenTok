package com.ss.android.ugc.aweme.im.b2c.landing;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LandingMsgStrategy {

    @03EW("visible")
    public final int visibleType;

    @03EW("visible_user_ids")
    public final List<Long> visibleUIDS;

    public LandingMsgStrategy() {
        this(0, null);
    }

    public LandingMsgStrategy(int i, List<Long> list) {
        this.visibleType = i;
        this.visibleUIDS = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingMsgStrategy(visibleType=");
        sbLIZ.append(this.visibleType);
        sbLIZ.append(", visibleUIDS=");
        sbLIZ.append(this.visibleUIDS);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
