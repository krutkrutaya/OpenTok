package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RegisterTaskRequestBody {

    @03EW("room_id")
    public final String roomId;

    @03EW("task_id")
    public final String taskId;

    @03EW("user_id")
    public final String userId;

    public RegisterTaskRequestBody(String str, String str2, String str3) {
        this.roomId = str;
        this.userId = str2;
        this.taskId = str3;
    }
}
