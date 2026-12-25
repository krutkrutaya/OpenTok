package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiActionResponse {

    @03EW("action_status")
    public final Integer actionStatus;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinEmojiActionResponse(Integer num, String str, Integer num2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.actionStatus = num2;
    }
}
