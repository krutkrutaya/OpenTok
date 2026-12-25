package com.ss.android.ugc.aweme.vibefeed.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SharedFeedShareEntryLimitConfig {

    @03EW("invite_accept_split")
    public final boolean inviteAcceptSplit;

    @03EW("limit_per_day")
    public final int limitPerDay;

    @03EW("limit_total")
    public final int limitTotal;

    public SharedFeedShareEntryLimitConfig() {
        this(false, 1, 0);
    }

    public SharedFeedShareEntryLimitConfig(boolean z, int i, int i2) {
        this.inviteAcceptSplit = z;
        this.limitTotal = i;
        this.limitPerDay = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedFeedShareEntryLimitConfig)) {
            return false;
        }
        SharedFeedShareEntryLimitConfig sharedFeedShareEntryLimitConfig = (SharedFeedShareEntryLimitConfig) obj;
        return this.inviteAcceptSplit == sharedFeedShareEntryLimitConfig.inviteAcceptSplit && this.limitTotal == sharedFeedShareEntryLimitConfig.limitTotal && this.limitPerDay == sharedFeedShareEntryLimitConfig.limitPerDay;
    }

    public final int hashCode() {
        return (((00fM.T2(this.inviteAcceptSplit) * 31) + this.limitTotal) * 31) + this.limitPerDay;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedFeedShareEntryLimitConfig(inviteAcceptSplit=");
        sbLIZ.append(this.inviteAcceptSplit);
        sbLIZ.append(", limitTotal=");
        sbLIZ.append(this.limitTotal);
        sbLIZ.append(", limitPerDay=");
        sbLIZ.append(this.limitPerDay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
