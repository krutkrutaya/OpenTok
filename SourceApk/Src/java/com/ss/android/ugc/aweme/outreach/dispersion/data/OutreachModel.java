package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OutreachModel {

    @C03EW("forbid_count")
    public final boolean forbidCount;

    @C03EW("key")
    public final String key;

    @C03EW("must_show")
    public final boolean mustShow;

    @C03EW("trigger_ids")
    public final List<String> triggerIds;

    public OutreachModel(String str, List<String> list, boolean z, boolean z2) {
        this.key = str;
        this.triggerIds = list;
        this.mustShow = z;
        this.forbidCount = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachModel(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", triggerIds=");
        sbLIZ.append(this.triggerIds);
        sbLIZ.append(", mustShow=");
        sbLIZ.append(this.mustShow);
        sbLIZ.append(", forbidCount=");
        sbLIZ.append(this.forbidCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
