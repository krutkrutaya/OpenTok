package com.ss.android.ugc.profile.business.effect.userlevel;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTAppGetUnclaimedBonusBadgeRsp {
    public static final int $stable = 8;

    @C03EW("badge_id")
    public final int badgeId;
    public int httpStatusCode;

    @C03EW("is_viewed")
    public final boolean isViewed;

    public TTAppGetUnclaimedBonusBadgeRsp() {
        this(0, true, -1);
    }

    public TTAppGetUnclaimedBonusBadgeRsp(int i, boolean z, int i2) {
        this.badgeId = i;
        this.isViewed = z;
        this.httpStatusCode = i2;
    }

    public final boolean isViewed() {
        return this.isViewed;
    }

    public final void setHttpStatusCode(int i) {
        this.httpStatusCode = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTAppGetUnclaimedBonusBadgeRsp(badgeId=");
        sbLIZ.append(this.badgeId);
        sbLIZ.append(", isViewed=");
        sbLIZ.append(this.isViewed);
        sbLIZ.append(", httpStatusCode=");
        sbLIZ.append(this.httpStatusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
