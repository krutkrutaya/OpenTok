package com.ss.android.ugc.aweme.effect;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TTAppMGetUserPunishmentStatusResp {

    @03EW(b.a)
    public final String message;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("user_punishment_status")
    public final int userPunishmentStatus;

    public TTAppMGetUserPunishmentStatusResp(int i, Integer num, String str) {
        this.userPunishmentStatus = i;
        this.statusCode = num;
        this.message = str;
    }
}
