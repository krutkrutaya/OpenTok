package com.ss.android.ugc.aweme.commercialize.advideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class InvitationInfo implements Serializable {

    @03EW("applied_end_time")
    public final long appliedEndTime;

    @03EW("applied_start_time")
    public final long appliedStartTime;

    @03EW("ba_user_id")
    public final String baUserId;

    @03EW("ba_user_name")
    public final String baUserName;

    @03EW("end_time")
    public final long endTime;

    @03EW("invitation_status")
    public final InvitationStatus invitationStatus;

    @03EW("start_time")
    public final long startTime;

    @03EW("video_info")
    public final AdVideoInfo videoInfo;

    public InvitationInfo(AdVideoInfo adVideoInfo, String str, String str2, InvitationStatus invitationStatus, long j, long j2, long j3, long j4) {
        this.videoInfo = adVideoInfo;
        this.baUserId = str;
        this.baUserName = str2;
        this.invitationStatus = invitationStatus;
        this.startTime = j;
        this.endTime = j2;
        this.appliedStartTime = j3;
        this.appliedEndTime = j4;
    }
}
