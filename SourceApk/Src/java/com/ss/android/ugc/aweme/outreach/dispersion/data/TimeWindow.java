package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TimeWindow {

    @C03EW("size")
    public final Integer size;

    @C03EW("type")
    public final String type;

    public TimeWindow() {
        this(null, null);
    }

    public TimeWindow(String str, Integer num) {
        this.type = str;
        this.size = num;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeWindow(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
