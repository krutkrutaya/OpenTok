package com.ss.android.ugc.aweme.im.streak.api;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UserStreakInfo {

    @03EW("timestamp")
    public final long timestamp;

    @03EW("uid")
    public final long uid;

    public UserStreakInfo(long j, long j2) {
        this.uid = j;
        this.timestamp = j2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserStreakInfo(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
