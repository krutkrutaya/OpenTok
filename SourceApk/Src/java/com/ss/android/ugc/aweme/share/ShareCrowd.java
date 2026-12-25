package com.ss.android.ugc.aweme.share;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareCrowd {

    @03EW("crowd_name")
    public final String crowdName;

    public ShareCrowd() {
        this("");
    }

    public ShareCrowd(String str) {
        this.crowdName = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareCrowd(crowdName=");
        sbLIZ.append(this.crowdName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
