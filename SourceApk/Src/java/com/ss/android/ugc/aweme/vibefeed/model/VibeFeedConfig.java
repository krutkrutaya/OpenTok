package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedConfig {

    @C03EW("entrance_fail_reason")
    public final Integer checkReason;

    @C03EW("entrance_status")
    public final Integer enable;

    @C03EW("extra_info")
    public final String extraInfo;

    @C03EW("feed_status")
    public final Integer feedStatus;

    @C03EW("invite_timestamp")
    public final Long inviteTimeStamp;

    @C03EW("is_inviter")
    public final Boolean isInviter;

    public VibeFeedConfig() {
        this(0, Boolean.TRUE, null, null, null, null);
    }

    public VibeFeedConfig(Integer num, Boolean bool, Long l, Integer num2, Integer num3, String str) {
        this.enable = num;
        this.isInviter = bool;
        this.inviteTimeStamp = l;
        this.feedStatus = num2;
        this.checkReason = num3;
        this.extraInfo = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", isInviter=");
        sbLIZ.append(this.isInviter);
        sbLIZ.append(", inviteTimeStamp=");
        sbLIZ.append(this.inviteTimeStamp);
        sbLIZ.append(", feedStatus=");
        sbLIZ.append(this.feedStatus);
        sbLIZ.append(", checkReason=");
        sbLIZ.append(this.checkReason);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
