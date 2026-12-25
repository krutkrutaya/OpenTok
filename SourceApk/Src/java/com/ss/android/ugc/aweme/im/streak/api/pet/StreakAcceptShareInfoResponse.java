package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakAcceptShareInfoResponse {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("egg_url")
    public final String eggUrl;

    @03EW("log_pb")
    public final LogPb logPb;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("target_secuid")
    public final String targetSecUid;

    @03EW("target_uid")
    public final String targetUid;

    @03EW("username")
    public final String userName;

    public StreakAcceptShareInfoResponse() {
        this(null, null, null, null, null, null, null, null);
    }

    public StreakAcceptShareInfoResponse(String str, String str2, String str3, String str4, String str5, Integer num, String str6, LogPb logPb) {
        this.targetUid = str;
        this.avatarUrl = str2;
        this.userName = str3;
        this.eggUrl = str4;
        this.targetSecUid = str5;
        this.statusCode = num;
        this.statusMsg = str6;
        this.logPb = logPb;
    }
}
