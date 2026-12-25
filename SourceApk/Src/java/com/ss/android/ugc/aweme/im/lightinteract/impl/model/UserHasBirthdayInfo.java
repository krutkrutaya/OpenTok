package com.ss.android.ugc.aweme.im.lightinteract.impl.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserHasBirthdayInfo {

    @03EW("has_birthday")
    public final Boolean hasBirthday;

    @03EW("uid")
    public final Long uid;

    public UserHasBirthdayInfo() {
        this(null, null);
    }

    public UserHasBirthdayInfo(Long l, Boolean bool) {
        this.uid = l;
        this.hasBirthday = bool;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserHasBirthdayInfo(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", hasBirthday=");
        sbLIZ.append(this.hasBirthday);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
